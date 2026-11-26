.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HistoryRegistration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;",
        "",
        "registration",
        "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
        "manusIdentity",
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;",
        "<init>",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)V",
        "getRegistration",
        "()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
        "getManusIdentity",
        "()Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;",
        "component1",
        "component2",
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
.field private final manusIdentity:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

.field private final registration:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->registration:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;ILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;-><init>(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->registration:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->copy(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->registration:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    return-object p0
.end method

.method public final copy(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;-><init>(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->registration:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->registration:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getManusIdentity()Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    return-object p0
.end method

.method public final getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->registration:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->registration:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->registration:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HistoryRegistration(registration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manusIdentity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
