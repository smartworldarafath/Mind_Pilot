.class final Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InFlightUpload"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;",
        "",
        "<init>",
        "()V",
        "Lva1;",
        "job",
        "Lva1;",
        "getJob",
        "()Lva1;",
        "setJob",
        "(Lva1;)V",
        "",
        "permitReleasedEarly",
        "Z",
        "getPermitReleasedEarly",
        "()Z",
        "setPermitReleasedEarly",
        "(Z)V",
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
.field public job:Lva1;

.field private permitReleasedEarly:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getJob()Lva1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->job:Lva1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "job"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPermitReleasedEarly()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->permitReleasedEarly:Z

    return p0
.end method

.method public final setJob(Lva1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->job:Lva1;

    return-void
.end method

.method public final setPermitReleasedEarly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->permitReleasedEarly:Z

    return-void
.end method
