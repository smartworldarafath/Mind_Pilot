.class public final Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQueryKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toLibraryRecordOrNull",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;",
        "Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;",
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
.method public static final toLibraryRecordOrNull(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;
    .locals 17

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getDeliverableId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    if-nez v4, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v5, v1

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    if-nez v5, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getAgentId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_5

    move-object v7, v2

    goto :goto_2

    :cond_5
    move-object v7, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getRunId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v8, v2

    goto :goto_3

    :cond_6
    move-object v8, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getToolCallId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v9, v2

    goto :goto_4

    :cond_7
    move-object v9, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getSourceToolName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v10, v2

    goto :goto_5

    :cond_8
    move-object v10, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getKind()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    move-object v11, v1

    goto :goto_6

    :cond_9
    move-object v11, v0

    :goto_6
    if-nez v11, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getSchemaVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v12, v2

    goto :goto_7

    :cond_b
    move-object v12, v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getPayload()Ltb1;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Lhc1;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lhc1;->mt:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_c
    move-object v15, v1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getSessionTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    move-object v6, v1

    goto :goto_8

    :cond_d
    move-object v6, v0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getCreatedAtMs()J

    move-result-wide v13

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;->Companion:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getAgentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType$Companion;->fromWire(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    move-result-object v16

    new-instance v3, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;

    invoke-direct/range {v3 .. v16}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)V

    return-object v3

    :cond_e
    :goto_9
    return-object v0
.end method
