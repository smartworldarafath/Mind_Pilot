.class public final synthetic Lq9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;

.field public synthetic ix:Z

.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

.field public synthetic rk:Z

.field public synthetic xd:Lcom/oplus/aiassistant/common/session/SessionId;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lq9;->mt:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object v1, p0, Lq9;->el:Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    iget-object v2, p0, Lq9;->eu:Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;

    iget-object v3, p0, Lq9;->xd:Lcom/oplus/aiassistant/common/session/SessionId;

    iget-boolean v4, p0, Lq9;->ix:Z

    iget-boolean v5, p0, Lq9;->rk:Z

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->pb(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/aiassistant/agent/ui/AgentNewTurnProjection;Lcom/oplus/aiassistant/common/session/SessionId;ZZ)Lay2;

    move-result-object p0

    return-object p0
.end method
