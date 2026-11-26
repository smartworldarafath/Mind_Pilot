.class final Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueuedUpload"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;",
        "",
        "request",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
        "generation",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;J)V",
        "getRequest",
        "()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
        "getGeneration",
        "()J",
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
.field private final generation:J

.field private final request:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->request:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iput-wide p2, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->generation:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;JILjava/lang/Object;)Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->request:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->generation:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->copy(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;J)Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->request:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->generation:J

    return-wide v0
.end method

.method public final copy(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;J)Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;-><init>(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->request:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->request:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->generation:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->generation:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getGeneration()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->generation:J

    return-wide v0
.end method

.method public final getRequest()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->request:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->request:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->generation:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->request:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iget-wide v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->generation:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "QueuedUpload(request="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
