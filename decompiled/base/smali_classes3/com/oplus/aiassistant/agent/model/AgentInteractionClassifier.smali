.class public final Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u000c\u0010\u0011\u001a\u00020\u0012*\u00020\u0013H\u0002J\u000c\u0010\u0011\u001a\u00020\u0014*\u00020\u0015H\u0002J\u000c\u0010\u0011\u001a\u00020\u0016*\u00020\u0017H\u0002J\u000c\u0010\u0018\u001a\u00020\u0019*\u00020\u001aH\u0002J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;",
        "",
        "<init>",
        "()V",
        "MANUS_ASK_USER_TOOL",
        "",
        "classify",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
        "request",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
        "isAutoAllowed",
        "",
        "interaction",
        "toSupplementInput",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;",
        "toConsent",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "toDomain",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;",
        "toDisplayGroup",
        "Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;",
        "levelOf",
        "Lcom/oplus/aiassistant/agent/model/ConsentLevel;",
        "fallbackLevelOf",
        "securityLevel",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;

.field private static final MANUS_ASK_USER_TOOL:Ljava/lang/String; = "manus.messageAskUser"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->INSTANCE:Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final fallbackLevelOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/ConsentLevel;
    .locals 0

    const-string p0, "NORMAL"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/model/ConsentLevel;->L0_AUTO:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    return-object p0

    :cond_0
    const-string p0, "SENSITIVE"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/model/ConsentLevel;->L1_DISCLOSE:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/model/ConsentLevel;->L2_CONFIRM:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    return-object p0
.end method

.method private final levelOf(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Lcom/oplus/aiassistant/agent/model/ConsentLevel;
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getTier()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x3a45dbc4

    if-eq v1, v2, :cond_3

    const v2, 0x3cde3667

    if-eq v1, v2, :cond_2

    const v2, 0x6b375cc7

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "L2_CONFIRM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/model/ConsentLevel;->L2_CONFIRM:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    return-object p0

    :cond_2
    const-string v1, "L0_CLARIFY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/agent/model/ConsentLevel;->L0_AUTO:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    return-object p0

    :cond_3
    const-string v1, "L1_DISCLOSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/model/ConsentLevel;->L1_DISCLOSE:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    return-object p0

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getSecurityLevel()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->fallbackLevelOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    move-result-object p0

    return-object p0
.end method

.method private final toConsent(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getCardCategory()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lane_c_interaction"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getCardType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "content_confirm"

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v14, v2

    goto :goto_0

    :cond_0
    move v14, v1

    :goto_0
    const/16 v0, 0xa

    if-eqz v14, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getGroups()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;

    sget-object v6, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->INSTANCE:Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;

    invoke-direct {v6, v5}, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->toDomain(Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    move-object v13, v4

    goto :goto_3

    :cond_3
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getRunId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getToolName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getToolDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getArgsSummary()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->levelOf(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getDataScope()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getAllowedResults()Ljava/util/List;

    move-result-object v3

    const-string v11, "ALWAYS_ALLOW"

    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    move-object v3, v13

    check-cast v3, Ljava/lang/Iterable;

    instance-of v11, v3, Ljava/util/Collection;

    if-eqz v11, :cond_4

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;->getItems()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_6

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getCanAlwaysAllow()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_6

    :cond_8
    :goto_5
    move v11, v1

    goto :goto_7

    :cond_9
    :goto_6
    move v11, v2

    :goto_7
    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getPayload()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;

    sget-object v3, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->INSTANCE:Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->toDisplayGroup(Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;)Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    :goto_9
    move-object v12, v2

    goto :goto_a

    :cond_c
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getLifecycle()Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;->getExpiresAtMs()Ljava/lang/Long;

    move-result-object v0

    :goto_b
    move-object v15, v0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    new-instance v3, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-direct/range {v3 .. v15}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;)V

    return-object v3
.end method

.method private final toDisplayGroup(Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;)Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;
    .locals 1

    new-instance p0, Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;->getDisplayType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;->getReferences()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method private final toDomain(Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;
    .locals 4

    .line 73
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;->getLevel()Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;->getAllowedResults()Ljava/util/List;

    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 78
    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;

    .line 79
    sget-object v3, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->INSTANCE:Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;

    invoke-direct {v3, v2}, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->toDomain(Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    move-result-object v2

    .line 80
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_0
    new-instance p1, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;

    invoke-direct {p1, p0, v0, v1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method private final toDomain(Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;
    .locals 8

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->getAllowedResults()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->getPayload()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;

    sget-object v5, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->INSTANCE:Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;

    invoke-direct {v5, v0}, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->toDomain(Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->getUseSensitiveInformation()Z

    move-result v5

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->getDisplayableParams()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->getScenePreview()Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;

    move-result-object v7

    new-instance v0, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/claw/sdk/v2/dto/InteractionScenePreview;)V

    return-object v0
.end method

.method private final toDomain(Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;
    .locals 6

    .line 82
    new-instance v0, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;

    .line 83
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;->getId()Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;->getMimetype()Ljava/lang/String;

    move-result-object v2

    .line 85
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;->getReference()Ljava/lang/String;

    move-result-object v3

    .line 86
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;->getSource()Ljava/lang/String;

    move-result-object v4

    .line 87
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmPayload;->getDestination()Ljava/lang/String;

    move-result-object v5

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final toSupplementInput(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;
    .locals 14

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getToolDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getArgsSummary()Ljava/lang/String;

    move-result-object p0

    :cond_0
    move-object v3, p0

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f8

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v0
.end method


# virtual methods
.method public final classify(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Lcom/oplus/aiassistant/agent/model/AgentInteraction;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getToolName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "manus.messageAskUser"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->toSupplementInput(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/model/AgentInteractionClassifier;->toConsent(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    move-result-object p0

    return-object p0
.end method

.method public final isAutoAllowed(Lcom/oplus/aiassistant/agent/model/AgentInteraction;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getLevel()Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/model/ConsentLevel;->L0_AUTO:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
