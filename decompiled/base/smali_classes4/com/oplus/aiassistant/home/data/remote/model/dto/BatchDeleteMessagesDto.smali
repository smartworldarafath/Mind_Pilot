.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;",
        "",
        "message",
        "",
        "deletedCount",
        "",
        "totalRequested",
        "requestId",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "getDeletedCount",
        "()I",
        "getTotalRequested",
        "getRequestId",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final deletedCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted_count"
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field private final totalRequested:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_requested"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->message:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->deletedCount:I

    iput p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->totalRequested:I

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->requestId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->message:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->deletedCount:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->totalRequested:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->requestId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->copy(Ljava/lang/String;IILjava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->deletedCount:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->totalRequested:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->deletedCount:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->deletedCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->totalRequested:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->totalRequested:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->requestId:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->requestId:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDeletedCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->deletedCount:I

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalRequested()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->totalRequested:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->deletedCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->totalRequested:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->requestId:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->message:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->deletedCount:I

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->totalRequested:I

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;->requestId:Ljava/lang/String;

    const-string v3, ", deletedCount="

    const-string v4, ", totalRequested="

    const-string v5, "BatchDeleteMessagesDto(message="

    invoke-static {v1, v5, v0, v3, v4}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
