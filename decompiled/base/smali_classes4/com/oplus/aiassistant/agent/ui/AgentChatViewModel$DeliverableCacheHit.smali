.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeliverableCacheHit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;",
        "",
        "stableId",
        "",
        "remoteRef",
        "contentUri",
        "Landroid/net/Uri;",
        "sizeBytes",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;J)V",
        "getStableId",
        "()Ljava/lang/String;",
        "getRemoteRef",
        "getContentUri",
        "()Landroid/net/Uri;",
        "getSizeBytes",
        "()J",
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
.field private final contentUri:Landroid/net/Uri;

.field private final remoteRef:Ljava/lang/String;

.field private final sizeBytes:J

.field private final stableId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->stableId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->remoteRef:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->contentUri:Landroid/net/Uri;

    iput-wide p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->sizeBytes:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->stableId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->remoteRef:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->contentUri:Landroid/net/Uri;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->sizeBytes:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->copy(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;J)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->stableId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->remoteRef:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->contentUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->sizeBytes:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;J)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->stableId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->stableId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->remoteRef:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->remoteRef:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->contentUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->contentUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->sizeBytes:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->sizeBytes:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContentUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->contentUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getRemoteRef()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->remoteRef:Ljava/lang/String;

    return-object p0
.end method

.method public final getSizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->sizeBytes:J

    return-wide v0
.end method

.method public final getStableId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->stableId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->stableId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->remoteRef:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->contentUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->sizeBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->stableId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->remoteRef:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->contentUri:Landroid/net/Uri;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$DeliverableCacheHit;->sizeBytes:J

    const-string p0, ", remoteRef="

    const-string v5, ", contentUri="

    const-string v6, "DeliverableCacheHit(stableId="

    invoke-static {v6, v0, p0, v1, v5}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeBytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
