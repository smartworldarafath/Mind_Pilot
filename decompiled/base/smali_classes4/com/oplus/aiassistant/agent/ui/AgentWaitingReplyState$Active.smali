.class public final Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Active"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;",
        "Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState;",
        "requestId",
        "",
        "startedAtMillis",
        "",
        "expiresAtMillis",
        "<init>",
        "(Ljava/lang/String;JJ)V",
        "getRequestId",
        "()Ljava/lang/String;",
        "getStartedAtMillis",
        "()J",
        "getExpiresAtMillis",
        "component1",
        "component2",
        "component3",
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
.field private final expiresAtMillis:J

.field private final requestId:Ljava/lang/String;

.field private final startedAtMillis:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->requestId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->startedAtMillis:J

    iput-wide p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->expiresAtMillis:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;Ljava/lang/String;JJILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->requestId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->startedAtMillis:J

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    iget-wide p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->expiresAtMillis:J

    :cond_2
    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->copy(Ljava/lang/String;JJ)Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->startedAtMillis:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->expiresAtMillis:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JJ)Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;-><init>(Ljava/lang/String;JJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->startedAtMillis:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->startedAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->expiresAtMillis:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->expiresAtMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExpiresAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->expiresAtMillis:J

    return-wide v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->startedAtMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->startedAtMillis:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->expiresAtMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->requestId:Ljava/lang/String;

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->startedAtMillis:J

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;->expiresAtMillis:J

    const-string p0, "Active(requestId="

    const-string v5, ", startedAtMillis="

    invoke-static {v1, v2, p0, v0, v5}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", expiresAtMillis="

    const-string v1, ")"

    invoke-static {v3, v4, v0, v1, p0}, Lhz;->xd(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
