.class public final Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;",
        "",
        "totalMinutes",
        "",
        "seconds",
        "<init>",
        "(JJ)V",
        "getTotalMinutes",
        "()J",
        "getSeconds",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final seconds:J

.field private final totalMinutes:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->totalMinutes:J

    iput-wide p3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->seconds:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;JJILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->totalMinutes:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->seconds:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->copy(JJ)Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->totalMinutes:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->seconds:J

    return-wide v0
.end method

.method public final copy(JJ)Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;-><init>(JJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->totalMinutes:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->totalMinutes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->seconds:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->seconds:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->seconds:J

    return-wide v0
.end method

.method public final getTotalMinutes()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->totalMinutes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->totalMinutes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->seconds:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->totalMinutes:J

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->seconds:J

    const-string p0, "RunProgressDurationParts(totalMinutes="

    const-string v4, ", seconds="

    invoke-static {p0, v0, v1, v4}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {p0, v2, v3, v0}, Lct0;->ea(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
