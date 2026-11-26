.class public final synthetic Lcom/oplus/aiassistant/attachment/upload/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic mt:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/xl;->mt:Ljava/lang/String;

    check-cast p1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->lh(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
