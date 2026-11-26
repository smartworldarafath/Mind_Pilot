.class public final synthetic Lcl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

.field public synthetic eu:J

.field public synthetic mt:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcl;->mt:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    iget-object v1, p0, Lcl;->el:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iget-wide v2, p0, Lcl;->eu:J

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->of(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;JI)Lay2;

    move-result-object p0

    return-object p0
.end method
