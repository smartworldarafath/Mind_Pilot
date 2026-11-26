.class public final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RunSubscription"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ0\u0010\u000c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u0019\u0010\nR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0018\u001a\u0004\u0008\u001a\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;",
        "",
        "Lnj2;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "events",
        "Lcom/oplus/claw/sdk/v2/dto/RunState;",
        "states",
        "<init>",
        "(Lnj2;Lnj2;)V",
        "component1",
        "()Lnj2;",
        "component2",
        "copy",
        "(Lnj2;Lnj2;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lnj2;",
        "getEvents",
        "getStates",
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
.field private final events:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private final states:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj2;Lnj2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj2;",
            "Lnj2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->events:Lnj2;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->states:Lnj2;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;Lnj2;Lnj2;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->events:Lnj2;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->states:Lnj2;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->copy(Lnj2;Lnj2;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->events:Lnj2;

    return-object p0
.end method

.method public final component2()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->states:Lnj2;

    return-object p0
.end method

.method public final copy(Lnj2;Lnj2;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj2;",
            "Lnj2;",
            ")",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;-><init>(Lnj2;Lnj2;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->events:Lnj2;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->events:Lnj2;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->states:Lnj2;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->states:Lnj2;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEvents()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->events:Lnj2;

    return-object p0
.end method

.method public final getStates()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->states:Lnj2;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->events:Lnj2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->states:Lnj2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->events:Lnj2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->states:Lnj2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RunSubscription(events="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", states="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
