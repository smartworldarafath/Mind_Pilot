.class public final Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;",
        "",
        "action",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;",
        "source",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;",
        "answer",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V",
        "getAction",
        "()Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;",
        "getSource",
        "()Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;",
        "getAnswer",
        "()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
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
.field private final action:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

.field private final answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

.field private final source:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->action:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->source:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->action:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->source:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->copy(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->action:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->source:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->action:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->action:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->source:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->source:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAction()Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->action:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    return-object p0
.end method

.method public final getAnswer()Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-object p0
.end method

.method public final getSource()Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->source:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->action:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->source:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->action:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->source:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionSource;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionEvent;->answer:Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AgentAnswerActionEvent(action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
