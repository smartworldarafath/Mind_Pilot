.class public final Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;
.super Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ0\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0013J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;",
        "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome;",
        "downloadUrl",
        "",
        "expiresAtMs",
        "",
        "charCnt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V",
        "getDownloadUrl",
        "()Ljava/lang/String;",
        "getExpiresAtMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getCharCnt",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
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

.field private final expiresAtMs:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome;-><init>(Lrb0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->downloadUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->expiresAtMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->charCnt:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->downloadUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->expiresAtMs:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->charCnt:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->downloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->expiresAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->charCnt:Ljava/lang/Long;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->downloadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->expiresAtMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->expiresAtMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->charCnt:Ljava/lang/Long;

    iget-object p1, p1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->charCnt:Ljava/lang/Long;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCharCnt()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->charCnt:Ljava/lang/Long;

    return-object p0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->downloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getExpiresAtMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->expiresAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->expiresAtMs:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->charCnt:Ljava/lang/Long;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->downloadUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->expiresAtMs:Ljava/lang/Long;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->charCnt:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Success(downloadUrl="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expiresAtMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", charCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
