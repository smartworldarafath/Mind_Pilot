.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SeedableUserAttachment"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;",
        "",
        "fileKey",
        "",
        "localUri",
        "Landroid/net/Uri;",
        "displayName",
        "sizeBytes",
        "",
        "<init>",
        "(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;J)V",
        "getFileKey",
        "()Ljava/lang/String;",
        "getLocalUri",
        "()Landroid/net/Uri;",
        "getDisplayName",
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
.field private final displayName:Ljava/lang/String;

.field private final fileKey:Ljava/lang/String;

.field private final localUri:Landroid/net/Uri;

.field private final sizeBytes:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->fileKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->localUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->displayName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->sizeBytes:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->fileKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->localUri:Landroid/net/Uri;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->displayName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->sizeBytes:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->copy(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->fileKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->localUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->sizeBytes:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->fileKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->fileKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->localUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->localUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->sizeBytes:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->sizeBytes:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->fileKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocalUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->localUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getSizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->sizeBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->fileKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->localUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->displayName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->sizeBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->fileKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->localUri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->displayName:Ljava/lang/String;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->sizeBytes:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "SeedableUserAttachment(fileKey="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localUri="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeBytes="

    invoke-static {v3, v4, v2, v0, p0}, Lhz;->ot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
