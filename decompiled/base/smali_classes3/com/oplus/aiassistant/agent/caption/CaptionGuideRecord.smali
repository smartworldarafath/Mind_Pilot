.class public final Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0080\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;",
        "",
        "runId",
        "",
        "dismissCount",
        "",
        "nextVisibleAtMs",
        "",
        "status",
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;",
        "updatedAtMs",
        "<init>",
        "(Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;J)V",
        "getRunId",
        "()Ljava/lang/String;",
        "getDismissCount",
        "()I",
        "getNextVisibleAtMs",
        "()J",
        "getStatus",
        "()Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;",
        "getUpdatedAtMs",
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
.field private final dismissCount:I

.field private final nextVisibleAtMs:J

.field private final runId:Ljava/lang/String;

.field private final status:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

.field private final updatedAtMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->runId:Ljava/lang/String;

    .line 43
    iput p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->dismissCount:I

    .line 44
    iput-wide p3, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->nextVisibleAtMs:J

    .line 45
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->status:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    .line 46
    iput-wide p6, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->updatedAtMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;JILrb0;)V
    .locals 7

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v1, p8, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;->ACTIVE:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    goto :goto_2

    :cond_2
    move-object v1, p5

    :goto_2
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_3

    move-wide p8, v2

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move p4, v0

    move-object p7, v1

    move-wide p5, v4

    goto :goto_4

    :cond_3
    move-wide p8, p6

    goto :goto_3

    :goto_4
    invoke-direct/range {p2 .. p9}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;-><init>(Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;JILjava/lang/Object;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->runId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->dismissCount:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->nextVisibleAtMs:J

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->status:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-wide p6, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->updatedAtMs:J

    :cond_4
    move-wide p8, p6

    move-object p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->copy(Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;J)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->dismissCount:I

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->nextVisibleAtMs:J

    return-wide v0
.end method

.method public final component4()Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->status:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->updatedAtMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;J)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;-><init>(Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->dismissCount:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->dismissCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->nextVisibleAtMs:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->nextVisibleAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->status:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->status:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->updatedAtMs:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->updatedAtMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDismissCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->dismissCount:I

    return p0
.end method

.method public final getNextVisibleAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->nextVisibleAtMs:J

    return-wide v0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->status:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    return-object p0
.end method

.method public final getUpdatedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->updatedAtMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->runId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->dismissCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->nextVisibleAtMs:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->status:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->updatedAtMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->runId:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->dismissCount:I

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->nextVisibleAtMs:J

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->status:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    iget-wide v5, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->updatedAtMs:J

    const-string p0, ", dismissCount="

    const-string v7, ", nextVisibleAtMs="

    const-string v8, "CaptionGuideRecord(runId="

    invoke-static {v1, v8, v0, p0, v7}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAtMs="

    const-string v1, ")"

    invoke-static {v5, v6, v0, v1, p0}, Lhz;->xd(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
