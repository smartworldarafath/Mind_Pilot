.class public final Lcom/oplus/aiassistant/agent/ui/InteractionEntry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/InteractionEntry;",
        "",
        "requestId",
        "",
        "runId",
        "payload",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
        "state",
        "Lcom/oplus/aiassistant/agent/ui/InteractionState;",
        "permanentlyDenied",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)V",
        "getRequestId",
        "()Ljava/lang/String;",
        "getRunId",
        "getPayload",
        "()Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
        "getState",
        "()Lcom/oplus/aiassistant/agent/ui/InteractionState;",
        "getPermanentlyDenied",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

.field private final permanentlyDenied:Z

.field private final requestId:Ljava/lang/String;

.field private final runId:Ljava/lang/String;

.field private final state:Lcom/oplus/aiassistant/agent/ui/InteractionState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->runId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->permanentlyDenied:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;ZILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/InteractionEntry;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/InteractionEntry;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->requestId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->runId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->permanentlyDenied:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)Lcom/oplus/aiassistant/agent/ui/InteractionEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/model/AgentInteraction;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    return-object p0
.end method

.method public final component4()Lcom/oplus/aiassistant/agent/ui/InteractionState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->permanentlyDenied:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)Lcom/oplus/aiassistant/agent/ui/InteractionEntry;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->permanentlyDenied:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->permanentlyDenied:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    return-object p0
.end method

.method public final getPermanentlyDenied()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->permanentlyDenied:Z

    return p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Lcom/oplus/aiassistant/agent/ui/InteractionState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->runId:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->permanentlyDenied:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->requestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->runId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->payload:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->state:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->permanentlyDenied:Z

    const-string v4, ", runId="

    const-string v5, ", payload="

    const-string v6, "InteractionEntry(requestId="

    invoke-static {v6, v0, v4, v1, v5}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", permanentlyDenied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
