.class public final Lcom/oplus/aiassistant/agent/v2/data/AgentIdentityRequestsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a/\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a?\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001aA\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "",
        "userScope",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;",
        "auth",
        "Lay2;",
        "requireUsableAccountAuth",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)V",
        "region",
        "channelRegion",
        "Lcom/oplus/claw/sdk/v2/dto/ApplyUserScopeRequest;",
        "buildApplyUserScopeRequest",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)Lcom/oplus/claw/sdk/v2/dto/ApplyUserScopeRequest;",
        "agentId",
        "decision",
        "Lcom/oplus/claw/sdk/v2/dto/ResolveLocalSessionClaimRequest;",
        "buildResolveLocalSessionClaimRequest",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)Lcom/oplus/claw/sdk/v2/dto/ResolveLocalSessionClaimRequest;",
        "backend",
        "displayName",
        "guid",
        "",
        "userAuthTimeoutMs",
        "Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;",
        "buildCreateAgentRequest",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;",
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
.method public static final buildApplyUserScopeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)Lcom/oplus/claw/sdk/v2/dto/ApplyUserScopeRequest;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ApplyUserScopeRequest;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;->getAccountToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;->getUserBrand()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;->getUserDevice()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/dto/ApplyUserScopeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final buildCreateAgentRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;
    .locals 27

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    invoke-static/range {p1 .. p1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const v25, 0x8fff85

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    move-object/from16 v7, p1

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    invoke-direct/range {v0 .. v26}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;ILrb0;)V

    return-object v0
.end method

.method public static final buildResolveLocalSessionClaimRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)Lcom/oplus/claw/sdk/v2/dto/ResolveLocalSessionClaimRequest;
    .locals 9

    invoke-static {p0, p1, p2, p3, p4}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ResolveLocalSessionClaimRequest;

    invoke-virtual {p5}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;->getAccountToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p5}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;->getUserBrand()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p5}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;->getUserDevice()Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/oplus/claw/sdk/v2/dto/ResolveLocalSessionClaimRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final requireUsableAccountAuth(Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OPPO_ACCOUNT:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;->getAccountToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "ACCOUNT_TOKEN_REQUIRED"

    const-string v4, "account token is not ready; retry after account refresh"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;->getAccountToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;->getUserBrand()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;->getUserDevice()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    const-string v0, "LOCAL_DEVICE:"

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "DEVICE_SCOPE_AUTH_FORBIDDEN"

    const-string v2, "device scope must not carry account authentication"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v0

    :cond_5
    :goto_3
    return-void
.end method
