.class public final Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0000J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;",
        "",
        "uploadChanged",
        "",
        "thumbChanged",
        "fileMetaChanged",
        "<init>",
        "(ZZZ)V",
        "getUploadChanged",
        "()Z",
        "getThumbChanged",
        "getFileMetaChanged",
        "merge",
        "other",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
.field private final fileMetaChanged:Z

.field private final thumbChanged:Z

.field private final uploadChanged:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 24
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;-><init>(ZZZILrb0;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->uploadChanged:Z

    .line 22
    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->thumbChanged:Z

    .line 23
    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->fileMetaChanged:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;ZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->uploadChanged:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->thumbChanged:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->fileMetaChanged:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->copy(ZZZ)Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->uploadChanged:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->thumbChanged:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->fileMetaChanged:Z

    return p0
.end method

.method public final copy(ZZZ)Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;-><init>(ZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->uploadChanged:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->uploadChanged:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->thumbChanged:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->thumbChanged:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->fileMetaChanged:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->fileMetaChanged:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFileMetaChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->fileMetaChanged:Z

    return p0
.end method

.method public final getThumbChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->thumbChanged:Z

    return p0
.end method

.method public final getUploadChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->uploadChanged:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->uploadChanged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->thumbChanged:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->fileMetaChanged:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final merge(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->uploadChanged:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->uploadChanged:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    iget-boolean v4, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->thumbChanged:Z

    if-nez v4, :cond_3

    iget-boolean v4, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->thumbChanged:Z

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v2

    :goto_3
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->fileMetaChanged:Z

    if-nez p0, :cond_5

    iget-boolean p0, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->fileMetaChanged:Z

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :cond_5
    :goto_4
    invoke-direct {v0, v1, v4, v2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;-><init>(ZZZ)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->uploadChanged:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->thumbChanged:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->fileMetaChanged:Z

    const-string v2, ", thumbChanged="

    const-string v3, ", fileMetaChanged="

    const-string v4, "AttachmentStagingPayload(uploadChanged="

    invoke-static {v4, v0, v2, v1, v3}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
