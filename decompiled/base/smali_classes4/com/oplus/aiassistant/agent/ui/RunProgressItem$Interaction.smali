.class public final Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/RunProgressItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/RunProgressItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Interaction"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003JY\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020&H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0008\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000f\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
        "key",
        "",
        "firstSeq",
        "",
        "lastSeq",
        "timestamp",
        "updatedAt",
        "requestId",
        "toolName",
        "securityLevel",
        "<init>",
        "(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getFirstSeq",
        "()J",
        "getLastSeq",
        "getTimestamp",
        "getUpdatedAt",
        "getRequestId",
        "getToolName",
        "getSecurityLevel",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final firstSeq:J

.field private final key:Ljava/lang/String;

.field private final lastSeq:J

.field private final requestId:Ljava/lang/String;

.field private final securityLevel:Ljava/lang/String;

.field private final timestamp:J

.field private final toolName:Ljava/lang/String;

.field private final updatedAt:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p10, p11, p12}, Lbw2;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->key:Ljava/lang/String;

    iput-wide p2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->firstSeq:J

    iput-wide p4, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->lastSeq:J

    iput-wide p6, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->timestamp:J

    iput-wide p8, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->updatedAt:J

    iput-object p10, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->requestId:Ljava/lang/String;

    iput-object p11, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->toolName:Ljava/lang/String;

    iput-object p12, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->securityLevel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_0

    move-wide p4, p2

    :cond_0
    and-int/lit8 p13, p13, 0x10

    if-eqz p13, :cond_1

    move-wide p8, p6

    .line 23
    :cond_1
    invoke-direct/range {p0 .. p12}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-wide p2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->firstSeq:J

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-wide p4, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->lastSeq:J

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-wide p6, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->timestamp:J

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-wide p8, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->updatedAt:J

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p10, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->requestId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p11, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->toolName:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p13, 0x80

    if-eqz p13, :cond_7

    iget-object p12, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->securityLevel:Ljava/lang/String;

    :cond_7
    move-object p13, p11

    move-object p14, p12

    move-object p12, p10

    move-wide p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p14}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->copy(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->firstSeq:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->lastSeq:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->timestamp:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->updatedAt:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->securityLevel:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;

    invoke-direct/range {p0 .. p12}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->firstSeq:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->firstSeq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->lastSeq:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->lastSeq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->timestamp:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->updatedAt:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->toolName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->toolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->securityLevel:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->securityLevel:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public getFirstSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->firstSeq:J

    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getLastSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->lastSeq:J

    return-wide v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecurityLevel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->securityLevel:Ljava/lang/String;

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->timestamp:J

    return-wide v0
.end method

.method public final getToolName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->firstSeq:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->lastSeq:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->timestamp:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->updatedAt:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->requestId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->toolName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->securityLevel:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->key:Ljava/lang/String;

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->firstSeq:J

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->lastSeq:J

    iget-wide v5, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->timestamp:J

    iget-wide v7, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->updatedAt:J

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->requestId:Ljava/lang/String;

    iget-object v10, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->toolName:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->securityLevel:Ljava/lang/String;

    const-string v11, "Interaction(key="

    const-string v12, ", firstSeq="

    invoke-static {v1, v2, v11, v0, v12}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastSeq="

    const-string v2, ", timestamp="

    invoke-static {v3, v4, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", requestId="

    invoke-static {v7, v8, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", toolName="

    const-string v2, ", securityLevel="

    invoke-static {v0, v9, v1, v10, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
