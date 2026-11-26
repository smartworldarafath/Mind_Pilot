.class public final Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;",
        "",
        "seq",
        "",
        "timestamp",
        "kind",
        "Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;",
        "text",
        "",
        "<init>",
        "(JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;Ljava/lang/String;)V",
        "getSeq",
        "()J",
        "getTimestamp",
        "getKind",
        "()Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;",
        "getText",
        "()Ljava/lang/String;",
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
.field private final kind:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

.field private final seq:J

.field private final text:Ljava/lang/String;

.field private final timestamp:J


# direct methods
.method public constructor <init>(JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->seq:J

    iput-wide p3, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->timestamp:J

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->kind:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->text:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->seq:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->timestamp:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->kind:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->text:Ljava/lang/String;

    :cond_3
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->copy(JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->seq:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->timestamp:J

    return-wide v0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->kind:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;-><init>(JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->seq:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->timestamp:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->kind:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->kind:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->text:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getKind()Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->kind:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    return-object p0
.end method

.method public final getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->seq:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->timestamp:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->kind:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->text:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->seq:J

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->timestamp:J

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->kind:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->text:Ljava/lang/String;

    const-string v5, "ToolProgressUpdate(seq="

    const-string v6, ", timestamp="

    invoke-static {v5, v0, v1, v6}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
