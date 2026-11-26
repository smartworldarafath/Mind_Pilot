.class public final Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCaseKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a)\u0010\t\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\'\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a!\u0010\u0015\u001a\u00020\u0011*\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "card",
        "",
        "consumesLargeCardQuota",
        "(Lcom/oplus/aiassistant/agent/ops/OpsCard;)Z",
        "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
        "store",
        "",
        "nowEpochMs",
        "isLargeCardHidden",
        "(Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;J)Z",
        "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
        "greeting",
        "Lkotlin/Function0;",
        "fallbackGreeting",
        "resolveAgentGreeting",
        "(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Lcx0;)Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "",
        "",
        "dismissedCardIds",
        "withoutDismissedSellModeCards",
        "(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Ljava/util/Set;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final consumesLargeCardQuota(Lcom/oplus/aiassistant/agent/ops/OpsCard;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getAction()Lcom/oplus/aiassistant/agent/ops/OpsCardAction;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final isLargeCardHidden(Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;J)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCaseKt;->consumesLargeCardQuota(Lcom/oplus/aiassistant/agent/ops/OpsCard;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;->isHiddenInProcess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;->clickedCountToday(J)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;->clickedIdsToday(J)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getCardId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic isLargeCardHidden$default(Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCaseKt;->isLargeCardHidden(Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;J)Z

    move-result p0

    return p0
.end method

.method public static final resolveAgentGreeting(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Lcx0;)Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;->getMainText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    return-object p0
.end method

.method public static final withoutDismissedSellModeCards(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Ljava/util/Set;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->getPages()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/OpsCardPage;

    instance-of v4, v2, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;->getCard()Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getAction()Lcom/oplus/aiassistant/agent/ops/OpsCardAction;

    move-result-object v4

    instance-of v4, v4, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;->getCard()Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getCardId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->copy$default(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    move-result-object p0

    return-object p0
.end method
