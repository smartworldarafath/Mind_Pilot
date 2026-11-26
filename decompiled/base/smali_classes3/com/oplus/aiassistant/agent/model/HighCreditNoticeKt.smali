.class public final Lcom/oplus/aiassistant/agent/model/HighCreditNoticeKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u001a\u0010\u0004\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0001\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0000\u0010\u0003\u00a8\u0006\t"
    }
    d2 = {
        "isHighCreditNotice",
        "",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;",
        "(Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;)Z",
        "highCreditAnswer",
        "Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;",
        "sessionId",
        "",
        "approved",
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
.method public static final highCreditAnswer(Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Ljava/lang/String;Z)Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/model/HighCreditNoticeKt;->isHighCreditNotice(Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    const-string v0, "reject"

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getDontAskAgain()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "do_not_show_again"

    goto :goto_0

    :cond_1
    const-string v0, "accept"

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "action"

    invoke-static {v0, v2, v1}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    new-instance v7, Lhc1;

    invoke-direct {v7, v1}, Lhc1;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    const-string v4, "confirm_action"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfc8

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v15}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lhc1;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;ILrb0;)V

    return-object v1

    :cond_2
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final isHighCreditNotice(Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getManusEventType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "apiHighCreditNotice"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
