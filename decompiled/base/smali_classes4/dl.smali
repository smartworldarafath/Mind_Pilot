.class public final synthetic Ldl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic er:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;

.field public synthetic eu:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

.field public synthetic ix:Ljava/lang/String;

.field public synthetic mt:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

.field public synthetic rk:Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;

.field public synthetic xd:I


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ldl;->mt:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    iget-object v1, p0, Ldl;->el:Ljava/lang/String;

    iget-object v2, p0, Ldl;->eu:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    iget v3, p0, Ldl;->xd:I

    iget-object v4, p0, Ldl;->ix:Ljava/lang/String;

    iget-object v5, p0, Ldl;->rk:Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;

    iget-object v6, p0, Ldl;->er:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->xl(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V

    return-void
.end method
