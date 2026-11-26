.class public final Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008#\u0008\u0080\u0008\u0018\u00002\u00020\u0001Be\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u000b\u0010$\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010&\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u0010\'\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010+\u001a\u00020\u000fH\u00c6\u0003J\u0080\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010-J\u0014\u0010.\u001a\u00020\u000f2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00100\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00101\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001aR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010!\u00a8\u00062"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;",
        "",
        "httpCode",
        "",
        "envelopeCode",
        "message",
        "",
        "fileSize",
        "",
        "charCnt",
        "downloadUrl",
        "expiration",
        "responseBody",
        "errorMessage",
        "isMocked",
        "",
        "<init>",
        "(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getHttpCode",
        "()I",
        "getEnvelopeCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMessage",
        "()Ljava/lang/String;",
        "getFileSize",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getCharCnt",
        "getDownloadUrl",
        "getExpiration",
        "getResponseBody",
        "getErrorMessage",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "attachment_release"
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
.field private final charCnt:Ljava/lang/Long;

.field private final downloadUrl:Ljava/lang/String;

.field private final envelopeCode:Ljava/lang/Integer;

.field private final errorMessage:Ljava/lang/String;

.field private final expiration:Ljava/lang/Long;

.field private final fileSize:Ljava/lang/Long;

.field private final httpCode:I

.field private final isMocked:Z

.field private final message:Ljava/lang/String;

.field private final responseBody:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->httpCode:I

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->envelopeCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->fileSize:Ljava/lang/Long;

    iput-object p5, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->charCnt:Ljava/lang/Long;

    iput-object p6, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->downloadUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->expiration:Ljava/lang/Long;

    iput-object p8, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->responseBody:Ljava/lang/String;

    iput-object p9, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->errorMessage:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->isMocked:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->httpCode:I

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->envelopeCode:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->fileSize:Ljava/lang/Long;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->charCnt:Ljava/lang/Long;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->downloadUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->expiration:Ljava/lang/Long;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->responseBody:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->errorMessage:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->isMocked:Z

    :cond_9
    move-object p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->copy(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->httpCode:I

    return p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->isMocked:Z

    return p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->envelopeCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->fileSize:Ljava/lang/Long;

    return-object p0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->charCnt:Ljava/lang/Long;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->downloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->expiration:Ljava/lang/Long;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->responseBody:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->errorMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;

    invoke-direct/range {p0 .. p10}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;

    iget v1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->httpCode:I

    iget v3, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->httpCode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->envelopeCode:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->envelopeCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->fileSize:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->fileSize:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->charCnt:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->charCnt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->downloadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->expiration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->expiration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->responseBody:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->responseBody:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->isMocked:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->isMocked:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCharCnt()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->charCnt:Ljava/lang/Long;

    return-object p0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->downloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnvelopeCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->envelopeCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->errorMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getExpiration()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->expiration:Ljava/lang/Long;

    return-object p0
.end method

.method public final getFileSize()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->fileSize:Ljava/lang/Long;

    return-object p0
.end method

.method public final getHttpCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->httpCode:I

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getResponseBody()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->responseBody:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->httpCode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->envelopeCode:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->message:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->fileSize:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->charCnt:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->downloadUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->expiration:Ljava/lang/Long;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->responseBody:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->errorMessage:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->isMocked:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isMocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->isMocked:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->httpCode:I

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->envelopeCode:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->message:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->fileSize:Ljava/lang/Long;

    iget-object v4, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->charCnt:Ljava/lang/Long;

    iget-object v5, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->downloadUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->expiration:Ljava/lang/Long;

    iget-object v7, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->responseBody:Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->errorMessage:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;->isMocked:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "ParseDocumentResult(httpCode="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", envelopeCode="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", charCnt="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expiration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseBody="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMocked="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
