.class public final Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;",
        "",
        "phase",
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;",
        "baselinePlanType",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;)V",
        "getPhase",
        "()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;",
        "getBaselinePlanType",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "settings_release"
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
.field private final baselinePlanType:Ljava/lang/String;

.field private final phase:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->phase:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    .line 17
    iput-object p2, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->baselinePlanType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->IDLE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->phase:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->baselinePlanType:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->copy(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->phase:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->baselinePlanType:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->phase:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    iget-object v3, p1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->phase:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->baselinePlanType:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->baselinePlanType:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBaselinePlanType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->baselinePlanType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhase()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->phase:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->phase:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->baselinePlanType:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->phase:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->baselinePlanType:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChatGptAccountOperationSnapshot(phase="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baselinePlanType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
