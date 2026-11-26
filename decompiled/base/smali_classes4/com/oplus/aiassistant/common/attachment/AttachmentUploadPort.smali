.class public interface abstract Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort$Companion;,
        Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;",
        "",
        "",
        "isAvailable",
        "()Z",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
        "request",
        "Lay2;",
        "enqueue",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V",
        "",
        "attachmentId",
        "cloudDeleteSource",
        "cancel",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "cancelAll",
        "()V",
        "objectKey",
        "source",
        "requestCloudDelete",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;",
        "listener",
        "addListener",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V",
        "removeListener",
        "Companion",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CLOUD_DELETE_SOURCE_CANCEL_INFLIGHT:Ljava/lang/String; = "cancel_inflight"

.field public static final CLOUD_DELETE_SOURCE_CROP_REPLACE:Ljava/lang/String; = "crop_replace"

.field public static final CLOUD_DELETE_SOURCE_DRAFT_REMOVE:Ljava/lang/String; = "draft_remove"

.field public static final CLOUD_DELETE_SOURCE_RETRY:Ljava/lang/String; = "retry"

.field public static final Companion:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort$Companion;

    sput-object v0, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->Companion:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort$Companion;

    return-void
.end method

.method public static synthetic cancel$default(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "cancel_inflight"

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->cancel(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic requestCloudDelete$default(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "draft_remove"

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->requestCloudDelete(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: requestCloudDelete"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract addListener(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V
.end method

.method public abstract cancel(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract cancelAll()V
.end method

.method public abstract enqueue(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V
.end method

.method public abstract isAvailable()Z
.end method

.method public abstract removeListener(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V
.end method

.method public abstract requestCloudDelete(Ljava/lang/String;Ljava/lang/String;)V
.end method
