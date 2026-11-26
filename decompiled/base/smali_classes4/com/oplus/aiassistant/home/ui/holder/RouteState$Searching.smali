.class public final Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;
.super Lcom/oplus/aiassistant/home/ui/holder/RouteState;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/holder/RouteState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Searching"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteState;",
        "startTime",
        "",
        "searchCompleted",
        "",
        "<init>",
        "(JZ)V",
        "getStartTime",
        "()J",
        "getSearchCompleted",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "aiAssistantHome_release"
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
.field private final searchCompleted:Z

.field private final startTime:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 20
    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;-><init>(JZILrb0;)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteState;-><init>(Lrb0;)V

    .line 18
    iput-wide p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->startTime:J

    .line 19
    iput-boolean p3, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->searchCompleted:Z

    return-void
.end method

.method public synthetic constructor <init>(JZILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;-><init>(JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->startTime:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-boolean p3, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->searchCompleted:Z

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->copy(JZ)Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->startTime:J

    return-wide v0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->searchCompleted:Z

    return p0
.end method

.method public final copy(JZ)Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;-><init>(JZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    iget-wide v3, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->startTime:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->searchCompleted:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->searchCompleted:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSearchCompleted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->searchCompleted:Z

    return p0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->startTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->startTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->searchCompleted:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->startTime:J

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->searchCompleted:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Searching(startTime="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", searchCompleted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
