.class public final Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0007J\u0013\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J5\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;",
        "",
        "code",
        "",
        "message",
        "",
        "data",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;",
        "traceId",
        "<init>",
        "(ILjava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;Ljava/lang/String;)V",
        "getCode",
        "()I",
        "getMessage",
        "()Ljava/lang/String;",
        "getData",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;",
        "getTraceId",
        "isSuccess",
        "",
        "getDataOrThrow",
        "getDataResult",
        "Lkotlin/Result;",
        "getDataResult-d1pmJ48",
        "()Ljava/lang/Object;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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
.field private final code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private final data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private final traceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->traceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;Ljava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;-><init>(ILjava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;ILjava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->traceId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->copy(ILjava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;-><init>(ILjava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;

    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->traceId:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->traceId:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    return p0
.end method

.method public final getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    return-object p0
.end method

.method public final getDataOrThrow()Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;
    .locals 10

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v3, "Data is null"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    throw v1

    :cond_1
    new-instance v2, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    iget v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->message:Ljava/lang/String;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    throw v2
.end method

.method public final getDataResult-d1pmJ48()Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->message:Ljava/lang/String;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->message:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->traceId:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isSuccess()Z
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->code:I

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->message:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->data:Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/SessionFeedbacksResponse;->traceId:Ljava/lang/String;

    const-string v3, ", message="

    const-string v4, ", data="

    const-string v5, "SessionFeedbacksResponse(code="

    invoke-static {v0, v5, v3, v1, v4}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
