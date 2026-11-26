.class public final Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000cH\u00c6\u0003JC\u0010\u001e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004J\n\u0010#\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;",
        "",
        "items",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "runState",
        "Lcom/oplus/aiassistant/agent/model/RunState;",
        "sessionTitle",
        "",
        "connected",
        "",
        "agentBackend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "<init>",
        "(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
        "getItems",
        "()Ljava/util/List;",
        "getRunState",
        "()Lcom/oplus/aiassistant/agent/model/RunState;",
        "getSessionTitle",
        "()Ljava/lang/String;",
        "getConnected",
        "()Z",
        "getAgentBackend",
        "()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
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
.field private final agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field private final connected:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation
.end field

.field private final runState:Lcom/oplus/aiassistant/agent/model/RunState;

.field private final sessionTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/model/RunState;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->runState:Lcom/oplus/aiassistant/agent/model/RunState;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->sessionTitle:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->connected:Z

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 23
    sget-object p5, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {p5}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->default()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;Ljava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->items:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->runState:Lcom/oplus/aiassistant/agent/model/RunState;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->sessionTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->connected:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->copy(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->items:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/agent/model/RunState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->runState:Lcom/oplus/aiassistant/agent/model/RunState;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->sessionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->connected:Z

    return p0
.end method

.method public final component5()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/model/RunState;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->runState:Lcom/oplus/aiassistant/agent/model/RunState;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->runState:Lcom/oplus/aiassistant/agent/model/RunState;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->sessionTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->sessionTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->connected:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->connected:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final getConnected()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->connected:Z

    return p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getRunState()Lcom/oplus/aiassistant/agent/model/RunState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->runState:Lcom/oplus/aiassistant/agent/model/RunState;

    return-object p0
.end method

.method public final getSessionTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->sessionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->runState:Lcom/oplus/aiassistant/agent/model/RunState;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->sessionTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->connected:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->items:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->runState:Lcom/oplus/aiassistant/agent/model/RunState;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->sessionTitle:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->connected:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionSnapshot;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AgentSessionSnapshot(items="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionTitle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", connected="

    const-string v1, ", agentBackend="

    invoke-static {v4, v2, v0, v3, v1}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
