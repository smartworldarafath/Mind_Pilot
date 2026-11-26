.class public final Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatusHandleEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;",
        "",
        "queryId",
        "",
        "cardType",
        "cardStatus",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getCardStatus",
        "()Ljava/lang/String;",
        "setCardStatus",
        "(Ljava/lang/String;)V",
        "getCardType",
        "setCardType",
        "getQueryId",
        "setQueryId",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cardStatus:Ljava/lang/String;

.field private cardType:Ljava/lang/String;

.field private queryId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 26
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-static {p1, p2, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->queryId:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardType:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardStatus:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->queryId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardStatus:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->queryId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardType:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->queryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->queryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardStatus:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardStatus:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCardStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardType:Ljava/lang/String;

    return-object p0
.end method

.method public final getQueryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->queryId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->queryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardStatus:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setCardStatus(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardStatus:Ljava/lang/String;

    return-void
.end method

.method public final setCardType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardType:Ljava/lang/String;

    return-void
.end method

.method public final setQueryId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->queryId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->queryId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardType:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->cardStatus:Ljava/lang/String;

    const-string v2, ", cardType="

    const-string v3, ", cardStatus="

    const-string v4, "StatusHandleEvent(queryId="

    invoke-static {v4, v0, v2, v1, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
