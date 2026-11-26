.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J#\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R$\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010\u001c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\"\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0015\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;",
        "",
        "<init>",
        "()V",
        "",
        "typeOverride",
        "",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;",
        "resolveEnvelopes",
        "(Ljava/lang/String;)Ljava/util/List;",
        "typeOrMockUi",
        "buildValidEnvelope",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;",
        "Lay2;",
        "reset",
        "runId",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;",
        "maybeCreateBlock",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;",
        "",
        "injectedForRun",
        "Z",
        "debugGateOverride",
        "Ljava/lang/Boolean;",
        "getDebugGateOverride",
        "()Ljava/lang/Boolean;",
        "setDebugGateOverride",
        "(Ljava/lang/Boolean;)V",
        "forcedCardType",
        "Ljava/lang/String;",
        "getForcedCardType",
        "()Ljava/lang/String;",
        "setForcedCardType",
        "(Ljava/lang/String;)V",
        "forceInjectAllForTest",
        "getForceInjectAllForTest",
        "()Z",
        "setForceInjectAllForTest",
        "(Z)V",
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
.field private volatile debugGateOverride:Ljava/lang/Boolean;

.field private volatile forceInjectAllForTest:Z

.field private volatile forcedCardType:Ljava/lang/String;

.field private injectedForRun:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final buildValidEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockFactory;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockFactory;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockFactory;->build$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockFactory;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;->getALL()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->getCardType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static synthetic maybeCreateBlock$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->maybeCreateBlock(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    move-result-object p0

    return-object p0
.end method

.method private final resolveEnvelopes(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->forcedCardType:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->buildValidEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;

    move-result-object p0

    invoke-static {p0}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->forceInjectAllForTest:Z

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_4
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;->getALL_CARD_ORDER()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->buildValidEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final getDebugGateOverride()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->debugGateOverride:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getForceInjectAllForTest()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->forceInjectAllForTest:Z

    return p0
.end method

.method public final getForcedCardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->forcedCardType:Ljava/lang/String;

    return-object p0
.end method

.method public final maybeCreateBlock(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->injectedForRun:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->debugGateOverride:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->resolveEnvelopes(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    return-object v1

    :cond_3
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->injectedForRun:Z

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    const-string/jumbo p0, "result-card-"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;-><init>(Ljava/lang/String;Ljava/util/List;ZILrb0;)V

    return-object v2
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->injectedForRun:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->forceInjectAllForTest:Z

    return-void
.end method

.method public final setDebugGateOverride(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->debugGateOverride:Ljava/lang/Boolean;

    return-void
.end method

.method public final setForceInjectAllForTest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->forceInjectAllForTest:Z

    return-void
.end method

.method public final setForcedCardType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->forcedCardType:Ljava/lang/String;

    return-void
.end method
