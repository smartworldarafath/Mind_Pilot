.class public final Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;
.super Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Interaction"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;",
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;",
        "payload",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
        "state",
        "Lcom/oplus/aiassistant/agent/ui/InteractionState;",
        "permanentlyDenied",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)V",
        "getPayload",
        "()Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
        "setPayload",
        "(Lcom/oplus/aiassistant/agent/model/AgentInteraction;)V",
        "getState",
        "()Lcom/oplus/aiassistant/agent/ui/InteractionState;",
        "setState",
        "(Lcom/oplus/aiassistant/agent/ui/InteractionState;)V",
        "getPermanentlyDenied",
        "()Z",
        "setPermanentlyDenied",
        "(Z)V",
        "toBlock",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;",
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


# instance fields
.field private payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

.field private permanentlyDenied:Z

.field private state:Lcom/oplus/aiassistant/agent/ui/InteractionState;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;-><init>(Lrb0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->permanentlyDenied:Z

    return-void
.end method


# virtual methods
.method public final getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    return-object p0
.end method

.method public final getPermanentlyDenied()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->permanentlyDenied:Z

    return p0
.end method

.method public final getState()Lcom/oplus/aiassistant/agent/ui/InteractionState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    return-object p0
.end method

.method public final setPayload(Lcom/oplus/aiassistant/agent/model/AgentInteraction;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    return-void
.end method

.method public final setPermanentlyDenied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->permanentlyDenied:Z

    return-void
.end method

.method public final setState(Lcom/oplus/aiassistant/agent/ui/InteractionState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    return-void
.end method

.method public toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "interaction-"

    invoke-static {v2, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->permanentlyDenied:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)V

    return-object v0
.end method

.method public bridge synthetic toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    move-result-object p0

    return-object p0
.end method
