.class public final Lcom/oplus/aiassistant/agent/model/AgentInteractionKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a(\u0010\u0000\u001a\u00020\u0003*\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\"\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "toAgentInteraction",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;",
        "Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;",
        "sourceRunId",
        "",
        "isNextRun",
        "",
        "replyInComposer",
        "ASK_USER_BLOCKING_FALLBACK_TIMEOUT_MS",
        "",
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
.field public static final ASK_USER_BLOCKING_FALLBACK_TIMEOUT_MS:J = 0x1b7740L


# direct methods
.method public static final toAgentInteraction(Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;

    .line 152
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;->getRequestId()Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v2

    .line 154
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;->getPermissions()Ljava/util/List;

    move-result-object v3

    .line 155
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;->getToolName()Ljava/lang/String;

    move-result-object p0

    .line 156
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toAgentInteraction(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/lang/String;ZZ)Lcom/oplus/aiassistant/agent/model/AgentInteraction;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getTimeoutMs()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "confirm_action"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getRequestId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getPrompt()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getManusEventType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getSeq()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object v11, v1

    :goto_0
    new-instance v5, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc0

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v15}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ILrb0;)V

    return-object v5

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    move-object v2, v1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getPrompt()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getTimestamp()J

    move-result-wide v5

    const-wide/32 v7, 0x1b7740

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getOptions()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    move-object v8, v2

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getOptionsTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getSelectionMode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getMessageId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, p1

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v11}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic toAgentInteraction$default(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/model/AgentInteraction;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getRequestId()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/model/AgentInteractionKt;->toAgentInteraction(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/lang/String;ZZ)Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object p0

    return-object p0
.end method
