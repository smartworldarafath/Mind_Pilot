.class public final Lcom/oplus/aiassistant/common/session/ConversationDecisions;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/session/ConversationDecisions;",
        "",
        "newConversation",
        "Lcom/oplus/aiassistant/common/session/NewConversationDecision;",
        "modeSwitch",
        "Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;",
        "agentHome",
        "Lcom/oplus/aiassistant/common/session/AgentHomeDecision;",
        "<init>",
        "(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;Lcom/oplus/aiassistant/common/session/AgentHomeDecision;)V",
        "getNewConversation",
        "()Lcom/oplus/aiassistant/common/session/NewConversationDecision;",
        "getModeSwitch",
        "()Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;",
        "getAgentHome",
        "()Lcom/oplus/aiassistant/common/session/AgentHomeDecision;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "common_release"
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
.field private final agentHome:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

.field private final modeSwitch:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

.field private final newConversation:Lcom/oplus/aiassistant/common/session/NewConversationDecision;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;Lcom/oplus/aiassistant/common/session/AgentHomeDecision;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->newConversation:Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->modeSwitch:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

    iput-object p3, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->agentHome:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/session/ConversationDecisions;Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;Lcom/oplus/aiassistant/common/session/AgentHomeDecision;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->newConversation:Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->modeSwitch:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->agentHome:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->copy(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;Lcom/oplus/aiassistant/common/session/AgentHomeDecision;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/common/session/NewConversationDecision;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->newConversation:Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->modeSwitch:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/common/session/AgentHomeDecision;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->agentHome:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;Lcom/oplus/aiassistant/common/session/AgentHomeDecision;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;-><init>(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;Lcom/oplus/aiassistant/common/session/AgentHomeDecision;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->newConversation:Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->newConversation:Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->modeSwitch:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->modeSwitch:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->agentHome:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    iget-object p1, p1, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->agentHome:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAgentHome()Lcom/oplus/aiassistant/common/session/AgentHomeDecision;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->agentHome:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    return-object p0
.end method

.method public final getModeSwitch()Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->modeSwitch:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

    return-object p0
.end method

.method public final getNewConversation()Lcom/oplus/aiassistant/common/session/NewConversationDecision;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->newConversation:Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->newConversation:Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->modeSwitch:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->agentHome:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->newConversation:Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->modeSwitch:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->agentHome:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ConversationDecisions(newConversation="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modeSwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentHome="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
