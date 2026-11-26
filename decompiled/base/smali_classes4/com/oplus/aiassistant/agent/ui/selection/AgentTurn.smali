.class public final Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0012\u001a\u00020\u0013J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J5\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00132\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;",
        "",
        "turnKey",
        "",
        "runId",
        "query",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;",
        "answer",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V",
        "getTurnKey",
        "()Ljava/lang/String;",
        "getRunId",
        "getQuery",
        "()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;",
        "getAnswer",
        "()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "isSelectable",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

.field private final query:Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

.field private final runId:Ljava/lang/String;

.field private final turnKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->turnKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->runId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->query:Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->turnKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->runId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->query:Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->turnKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->query:Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    return-object p0
.end method

.method public final component4()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->turnKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->turnKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->query:Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->query:Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAnswer()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-object p0
.end method

.method public final getQuery()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->query:Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTurnKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->turnKey:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->turnKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->runId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->query:Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    return v1
.end method

.method public final isSelectable()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->turnKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->runId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->query:Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurn;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const-string v3, ", runId="

    const-string v4, ", query="

    const-string v5, "AgentTurn(turnKey="

    invoke-static {v5, v0, v3, v1, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", answer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
