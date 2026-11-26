.class public final Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;",
        "",
        "sessionId",
        "",
        "title",
        "matchedSnippet",
        "lastActiveAtMs",
        "",
        "agentBackend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
        "getSessionId",
        "()Ljava/lang/String;",
        "getTitle",
        "getMatchedSnippet",
        "getLastActiveAtMs",
        "()J",
        "getAgentBackend",
        "()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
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
.field private final agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field private final lastActiveAtMs:J

.field private final matchedSnippet:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->matchedSnippet:Ljava/lang/String;

    iput-wide p4, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->lastActiveAtMs:J

    iput-object p6, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->matchedSnippet:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-wide p4, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->lastActiveAtMs:J

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_4
    move-object p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->matchedSnippet:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->lastActiveAtMs:J

    return-wide v0
.end method

.method public final component5()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->matchedSnippet:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->matchedSnippet:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->lastActiveAtMs:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->lastActiveAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object p1, p1, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final getLastActiveAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->lastActiveAtMs:J

    return-wide v0
.end method

.method public final getMatchedSnippet()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->matchedSnippet:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->matchedSnippet:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->lastActiveAtMs:J

    invoke-static {v4, v5, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->matchedSnippet:Ljava/lang/String;

    iget-wide v3, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->lastActiveAtMs:J

    iget-object p0, p0, Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    const-string v5, ", title="

    const-string v6, ", matchedSnippet="

    const-string v7, "AgentSearchHit(sessionId="

    invoke-static {v7, v0, v5, v1, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastActiveAtMs="

    invoke-static {v3, v4, v2, v1, v0}, Lhz;->ot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", agentBackend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
