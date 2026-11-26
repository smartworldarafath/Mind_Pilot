.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005J\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0002J\"\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005H\u0002R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;",
        "",
        "<init>",
        "()V",
        "forcedVariantId",
        "",
        "getForcedVariantId",
        "()Ljava/lang/String;",
        "setForcedVariantId",
        "(Ljava/lang/String;)V",
        "createCardsForConsent",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;",
        "consent",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "variantOverride",
        "createForConsent",
        "buildAllMockCards",
        "resolveForcedVariant",
        "buildMockOrBasic",
        "variantId",
        "itemId",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;

.field public static final FALLBACK_ITEM_ID_PREFIX:Ljava/lang/String; = "fallback:"

.field public static final MOCK_ITEM_ID_PREFIX:Ljava/lang/String; = "mock:"


# instance fields
.field private volatile forcedVariantId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->Companion:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final buildAllMockCards(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->getMOCK_ALL_VARIANTS()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->Companion:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;->mockItemId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->buildMockOrBasic(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockToolComboFactory;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockToolComboFactory;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockToolComboFactory;->createCards$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockToolComboFactory;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final buildMockOrBasic(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;
    .locals 20

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockFactory;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockFactory;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockFactory;->buildForConsent$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockFactory;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v9

    if-nez v9, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v7, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConsentContentFactory;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConsentContentFactory;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, p3

    invoke-virtual {v0, v1, v12}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConsentContentFactory;->cardKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getPayload()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->getContent()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCModelsKt;->defaultSelection(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getPayload()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->getContent()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;

    move-result-object v1

    instance-of v15, v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$Basic;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getCanAlwaysAllow()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConsentContentFactory;->defaultAllowedResults(Z)Ljava/util/List;

    move-result-object v16

    sget-object v17, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    const/16 v18, 0x60

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p1

    invoke-direct/range {v7 .. v19}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/util/Map;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/aiassistant/agent/ui/InteractionState;ILrb0;)V

    return-object v7
.end method

.method public static synthetic createCardsForConsent$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->createCardsForConsent(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createForConsent$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->createForConsent(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object p0

    return-object p0
.end method

.method private final resolveForcedVariant(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_4

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->forcedVariantId:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_4

    return-object v0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCVariants;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCVariants;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCVariants;->getALL()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p1

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final createCardsForConsent(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->resolveForcedVariant(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->Companion:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;->mockItemId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->buildMockOrBasic(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object p0

    invoke-static {p0}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->isMockContentRotationEnabled$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->buildAllMockCards(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConsentContentFactory;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConsentContentFactory;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCConsentContentFactory;->createCards(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;)Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p2

    :cond_2
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->Companion:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRequestId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "basic"

    invoke-virtual {p2, v0, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector$Companion;->fallbackItemId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->buildMockOrBasic(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object p0

    invoke-static {p0}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createForConsent(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->createCardsForConsent(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    return-object p0
.end method

.method public final getForcedVariantId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->forcedVariantId:Ljava/lang/String;

    return-object p0
.end method

.method public final setForcedVariantId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockInjector;->forcedVariantId:Ljava/lang/String;

    return-void
.end method
