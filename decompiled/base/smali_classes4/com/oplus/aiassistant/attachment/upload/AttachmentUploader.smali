.class public interface abstract Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J,\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u00a6@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;",
        "",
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


# virtual methods
.method public abstract isAvailable()Z
.end method

.method public abstract upload(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lex0;Ll70;)Ljava/lang/Object;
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
.end method
