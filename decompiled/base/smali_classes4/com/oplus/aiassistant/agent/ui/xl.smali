.class public final synthetic Lcom/oplus/aiassistant/agent/ui/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

.field public synthetic er:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

.field public synthetic eu:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field public synthetic ix:Ljava/lang/String;

.field public synthetic kd:J

.field public synthetic mt:I

.field public synthetic mx:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

.field public synthetic py:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

.field public synthetic rk:Lcom/oplus/aiassistant/agent/model/RunState;

.field public synthetic xd:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SubmissionIdentity;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/xl;->mt:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/xl;->el:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/xl;->eu:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/xl;->xd:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SubmissionIdentity;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/xl;->ix:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/xl;->rk:Lcom/oplus/aiassistant/agent/model/RunState;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/xl;->er:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    iget-wide v7, p0, Lcom/oplus/aiassistant/agent/ui/xl;->kd:J

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/ui/xl;->py:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/ui/xl;->mx:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    invoke-static/range {v0 .. v10}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->tw(ILcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SubmissionIdentity;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Lcom/oplus/aiassistant/agent/model/AgentInteraction;JLcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
