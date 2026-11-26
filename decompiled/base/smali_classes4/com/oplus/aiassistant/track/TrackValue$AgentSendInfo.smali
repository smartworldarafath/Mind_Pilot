.class public final Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/track/TrackValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AgentSendInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;",
        "",
        "sendType",
        "Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;",
        "extendInfo",
        "Lorg/json/JSONObject;",
        "fromRecordId",
        "",
        "index",
        "",
        "groupId",
        "<init>",
        "(Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;)V",
        "getSendType",
        "()Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;",
        "getExtendInfo",
        "()Lorg/json/JSONObject;",
        "getFromRecordId",
        "()Ljava/lang/String;",
        "getIndex",
        "()I",
        "getGroupId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final extendInfo:Lorg/json/JSONObject;

.field private final fromRecordId:Ljava/lang/String;

.field private final groupId:Ljava/lang/String;

.field private final index:I

.field private final sendType:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->sendType:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;

    .line 41
    iput-object p2, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->extendInfo:Lorg/json/JSONObject;

    .line 42
    iput-object p3, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->fromRecordId:Ljava/lang/String;

    .line 43
    iput p4, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->index:I

    .line 44
    iput-object p5, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->groupId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const-string p7, ""

    if-eqz p2, :cond_1

    move-object v3, p7

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v5, p7

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move-object v5, p5

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;-><init>(Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->sendType:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->extendInfo:Lorg/json/JSONObject;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->fromRecordId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->index:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->groupId:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->copy(Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->sendType:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;

    return-object p0
.end method

.method public final component2()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->extendInfo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->fromRecordId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->index:I

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->groupId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;-><init>(Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    iget-object v1, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->sendType:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;

    iget-object v3, p1, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->sendType:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->extendInfo:Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->extendInfo:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->fromRecordId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->fromRecordId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->index:I

    iget v3, p1, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->index:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->groupId:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->groupId:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getExtendInfo()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->extendInfo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final getFromRecordId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->fromRecordId:Ljava/lang/String;

    return-object p0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->groupId:Ljava/lang/String;

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->index:I

    return p0
.end method

.method public final getSendType()Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->sendType:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->sendType:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->extendInfo:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->fromRecordId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->index:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->groupId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->sendType:Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;

    iget-object v1, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->extendInfo:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->fromRecordId:Ljava/lang/String;

    iget v3, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->index:I

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->groupId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AgentSendInfo(sendType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extendInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromRecordId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    const-string v1, ", groupId="

    invoke-static {v4, v2, v0, v3, v1}, Lct0;->yj(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
