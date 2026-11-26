.class final Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/track/TrackUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TraceInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B)\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J0\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001bJ\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0007H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0012\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;",
        "",
        "sendType",
        "Lcom/oplus/aiassistant/track/SendType;",
        "startTime",
        "",
        "agentModel",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;)V",
        "getSendType",
        "()Lcom/oplus/aiassistant/track/SendType;",
        "setSendType",
        "(Lcom/oplus/aiassistant/track/SendType;)V",
        "getStartTime",
        "()Ljava/lang/Long;",
        "setStartTime",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getAgentModel",
        "()Ljava/lang/String;",
        "setAgentModel",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;)Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private agentModel:Ljava/lang/String;

.field private sendType:Lcom/oplus/aiassistant/track/SendType;

.field private startTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 25
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;-><init>(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->sendType:Lcom/oplus/aiassistant/track/SendType;

    .line 23
    iput-object p2, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->startTime:Ljava/lang/Long;

    .line 24
    iput-object p3, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->agentModel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;ILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const-string p3, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;-><init>(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->sendType:Lcom/oplus/aiassistant/track/SendType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->startTime:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->agentModel:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->copy(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;)Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/track/SendType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->sendType:Lcom/oplus/aiassistant/track/SendType;

    return-object p0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->startTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->agentModel:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;)Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;-><init>(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/Long;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;

    iget-object v1, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->sendType:Lcom/oplus/aiassistant/track/SendType;

    iget-object v3, p1, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->sendType:Lcom/oplus/aiassistant/track/SendType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->startTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->startTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->agentModel:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->agentModel:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAgentModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->agentModel:Ljava/lang/String;

    return-object p0
.end method

.method public final getSendType()Lcom/oplus/aiassistant/track/SendType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->sendType:Lcom/oplus/aiassistant/track/SendType;

    return-object p0
.end method

.method public final getStartTime()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->startTime:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->sendType:Lcom/oplus/aiassistant/track/SendType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->startTime:Ljava/lang/Long;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->agentModel:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setAgentModel(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->agentModel:Ljava/lang/String;

    return-void
.end method

.method public final setSendType(Lcom/oplus/aiassistant/track/SendType;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->sendType:Lcom/oplus/aiassistant/track/SendType;

    return-void
.end method

.method public final setStartTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->startTime:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->sendType:Lcom/oplus/aiassistant/track/SendType;

    iget-object v1, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->startTime:Ljava/lang/Long;

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackUseCase$TraceInfo;->agentModel:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TraceInfo(sendType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
