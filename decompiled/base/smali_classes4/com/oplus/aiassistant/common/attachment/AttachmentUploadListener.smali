.class public interface abstract Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001JM\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;",
        "",
        "",
        "attachmentId",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;",
        "state",
        "",
        "progress",
        "error",
        "Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;",
        "result",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;",
        "failurePhase",
        "Lay2;",
        "onStateChanged",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V",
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


# direct methods
.method public static synthetic onStateChanged$default(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILjava/lang/Object;)V
    .locals 7

    if-nez p8, :cond_4

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move-object v4, p8

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v5, p8

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    move-object v6, p8

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_3

    :cond_3
    move-object v6, p6

    goto :goto_2

    :goto_3
    invoke-interface/range {v0 .. v6}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;->onStateChanged(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V

    return-void

    :cond_4
    const-string p0, "Super calls with default arguments not supported in this target, function: onStateChanged"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract onStateChanged(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V
.end method
