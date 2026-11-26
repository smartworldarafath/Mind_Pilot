.class public final Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0008\u0004\u001a3\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a7\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0013\u0010\u0014\u001a\u00020\u0013*\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\'\u0010\u0019\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0016*\u0008\u0012\u0004\u0012\u00028\u00000\u00172\u0006\u0010\u0018\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u0017\u0010\u001b\u001a\u0004\u0018\u00010\r*\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u0006*\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u0017\u0010!\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"\u001a\u001d\u0010%\u001a\u00020\r2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\tH\u0002\u00a2\u0006\u0004\u0008%\u0010&\"\u0014\u0010\'\u001a\u00020\r8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\"\u0014\u0010)\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010(\"\u0014\u0010*\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010(\"\u0014\u0010+\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010(\"\u0014\u0010,\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010(\"\u001b\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000e0.*\u00020-8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "",
        "epochAtStart",
        "Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;",
        "manusAtStart",
        "epochNow",
        "manusNow",
        "",
        "isAgentSearchResultCurrent",
        "(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;)Z",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
        "previews",
        "",
        "",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "agentBackends",
        "filterAndAnnotateSearchPreviews",
        "(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;",
        "Lcom/oplus/aiassistant/agent/v2/data/InteractionAckDisposition;",
        "interactionAckDisposition",
        "(Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;)Lcom/oplus/aiassistant/agent/v2/data/InteractionAckDisposition;",
        "T",
        "Ltl0;",
        "op",
        "expect",
        "(Ltl0;Ljava/lang/String;)Ljava/lang/Object;",
        "toRunFeedbackType",
        "(Ljava/lang/Boolean;)Ljava/lang/String;",
        "toLikeOrNull",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;",
        "page",
        "summarizeUserAttachmentStats",
        "(Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;)Ljava/lang/String;",
        "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
        "attachments",
        "summarizeAttachmentTypes",
        "(Ljava/util/List;)Ljava/lang/String;",
        "SKIPPED_REGISTRATION_UNAVAILABLE",
        "Ljava/lang/String;",
        "SEARCH_FILTER_TAG",
        "RUN_FEEDBACK_LIKE",
        "RUN_FEEDBACK_DISLIKE",
        "TRANSCRIPT_ROLE_USER",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;",
        "",
        "getRegistrationUnavailableBackends",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;)Ljava/util/Set;",
        "registrationUnavailableBackends",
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


# static fields
.field private static final RUN_FEEDBACK_DISLIKE:Ljava/lang/String; = "dislike"

.field private static final RUN_FEEDBACK_LIKE:Ljava/lang/String; = "like"

.field private static final SEARCH_FILTER_TAG:Ljava/lang/String; = "AgentSessionSearchFilter"

.field public static final SKIPPED_REGISTRATION_UNAVAILABLE:Ljava/lang/String; = "registration unavailable"

.field private static final TRANSCRIPT_ROLE_USER:Ljava/lang/String; = "user"


# direct methods
.method public static final synthetic access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$summarizeAttachmentTypes(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->summarizeAttachmentTypes(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$summarizeUserAttachmentStats(Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->summarizeUserAttachmentStats(Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toLikeOrNull(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->toLikeOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toRunFeedbackType(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->toRunFeedbackType(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltl0;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p0, Lsl0;

    if-eqz v0, :cond_0

    check-cast p0, Lsl0;

    iget-object p0, p0, Lsl0;->xl:Ljava/lang/Object;

    return-object p0

    :cond_0
    instance-of v0, p0, Lrl0;

    if-nez v0, :cond_1

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    check-cast p0, Lrl0;

    iget-object v1, p0, Lrl0;->xl:Ljava/lang/String;

    iget-object v2, p0, Lrl0;->of:Ljava/lang/String;

    const-string v3, " failed: "

    invoke-static {p1, v3, v2}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lrl0;->lh:Lhc1;

    invoke-direct {v0, v1, p1, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;)V

    throw v0
.end method

.method public static final filterAndAnnotateSearchPreviews(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getAgentId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    const/4 v5, 0x0

    if-nez v2, :cond_2

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getBackend()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v5, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v5, v6}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->fromWireId(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_4

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getBackend()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v8

    const-string v9, " preview="

    const-string v10, " mapped="

    const-string/jumbo v11, "search preview backend mismatch session="

    invoke-static {v11, v6, v9, v7, v10}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AgentSessionSearchFilter"

    invoke-virtual {v5, v7, v6}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getBackend()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x7f7f

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->copy$default(Lcom/oplus/claw/sdk/v2/dto/SessionPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v1
.end method

.method public static final getRegistrationUnavailableBackends(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;",
            ")",
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;->getSkippedBackends()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v3, "registration unavailable"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final interactionAckDisposition(Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;)Lcom/oplus/aiassistant/agent/v2/data/InteractionAckDisposition;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->getAccepted()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/v2/data/InteractionAckDisposition;->COMPLETE:Lcom/oplus/aiassistant/agent/v2/data/InteractionAckDisposition;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->getError()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string/jumbo v0, "requestId"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "unknown"

    invoke-static {p0, v0, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "expired"

    invoke-static {p0, v0, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/v2/data/InteractionAckDisposition;->DISCARD_STALE:Lcom/oplus/aiassistant/agent/v2/data/InteractionAckDisposition;

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/v2/data/InteractionAckDisposition;->REJECT:Lcom/oplus/aiassistant/agent/v2/data/InteractionAckDisposition;

    return-object p0
.end method

.method public static final isAgentSearchResultCurrent(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;)Z
    .locals 0

    cmp-long p0, p0, p3

    if-nez p0, :cond_0

    invoke-static {p2, p5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic of(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->summarizeUserAttachmentStats$lambda$1(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final summarizeAttachmentTypes(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt$summarizeAttachmentTypes$$inlined$groupingBy$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt$summarizeAttachmentTypes$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lv81;->ea(Lj11;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Lab;

    const/16 p0, 0x9

    invoke-direct {v4, p0}, Lab;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final summarizeAttachmentTypes$lambda$1(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final summarizeUserAttachmentStats(Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;)Ljava/lang/String;
    .locals 14

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getEntries()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRole()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "user"

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getAttachments()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    :cond_3
    :goto_1
    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_6

    :cond_5
    const-string/jumbo v5, "unknown"

    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_7
    move v6, v1

    :goto_3
    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lab;

    const/16 p0, 0x8

    invoke-direct {v12, p0}, Lab;-><init>(I)V

    const/16 v13, 0x1e

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    sub-int v0, v2, v3

    const-string v1, " hasName="

    const-string v4, " missingName="

    const-string/jumbo v5, "userAttachments count="

    invoke-static {v5, v2, v3, v1, v4}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " types=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final summarizeUserAttachmentStats$lambda$1(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final toLikeOrNull(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "like"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const-string v0, "dislike"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final toRunFeedbackType(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "like"

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "dislike"

    return-object p0

    :cond_1
    const/4 v0, 0x0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-object v0
.end method

.method public static synthetic xl(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->summarizeAttachmentTypes$lambda$1(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
