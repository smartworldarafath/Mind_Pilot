.class public final Lcom/oplus/aiassistant/attachment/cloud/CloudAttachmentUploader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ,\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/CloudAttachmentUploader;",
        "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "configProvider",
        "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;",
        "pipeline",
        "<init>",
        "(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;)V",
        "",
        "isAvailable",
        "()Z",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
        "request",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "onProgress",
        "Lcom/oplus/aiassistant/attachment/upload/UploaderResult;",
        "upload",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lex0;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;",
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
.field private final configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field private final pipeline:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudAttachmentUploader;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudAttachmentUploader;->pipeline:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;

    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudAttachmentUploader;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public upload(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lex0;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/upload/UploaderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudAttachmentUploader;->pipeline:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->upload(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
