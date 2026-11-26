.class public final synthetic Luy2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/v2/identity/UserScopeProvider;
.implements Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuthProvider;
.implements Lcom/oplus/aiassistant/agent/v2/identity/DefaultRegionProvider;
.implements Lcom/oplus/aiassistant/agent/v2/identity/ChannelRegionProvider;


# instance fields
.field public synthetic xl:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;


# virtual methods
.method public currentChannelRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luy2;->xl:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->vu(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public currentDefaultRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luy2;->xl:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->el(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public currentUserAuth()Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;
    .locals 0

    iget-object p0, p0, Luy2;->xl:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->lh(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    move-result-object p0

    return-object p0
.end method

.method public currentUserScope()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luy2;->xl:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->xl(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
