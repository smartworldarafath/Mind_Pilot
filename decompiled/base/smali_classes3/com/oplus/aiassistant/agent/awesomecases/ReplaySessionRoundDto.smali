.class public final Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J9\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;",
        "",
        "runId",
        "",
        "user",
        "Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;",
        "processCard",
        "Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;",
        "assistant",
        "Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;",
        "<init>",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;)V",
        "getRunId",
        "()Ljava/lang/String;",
        "getUser",
        "()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;",
        "getProcessCard",
        "()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;",
        "getAssistant",
        "()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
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
.field private final assistant:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assistant"
    .end annotation
.end field

.field private final processCard:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processCard"
    .end annotation
.end field

.field private final runId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "runId"
    .end annotation
.end field

.field private final user:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 30
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->runId:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->user:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;

    .line 28
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->processCard:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;

    .line 29
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->assistant:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;ILrb0;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;Ljava/lang/String;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->runId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->user:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->processCard:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->assistant:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->copy(Ljava/lang/String;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;)Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->user:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->processCard:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;

    return-object p0
.end method

.method public final component4()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->assistant:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;)Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->user:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->user:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->processCard:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->processCard:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->assistant:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->assistant:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAssistant()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->assistant:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;

    return-object p0
.end method

.method public final getProcessCard()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->processCard:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getUser()Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->user:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->runId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->user:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->processCard:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->assistant:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->runId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->user:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionUserDto;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->processCard:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionProcessCardDto;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionRoundDto;->assistant:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionAssistantDto;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ReplaySessionRoundDto(runId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", processCard="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assistant="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
