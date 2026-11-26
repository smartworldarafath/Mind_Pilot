.class public final synthetic Lcom/oplus/aiassistant/attachment/cloud/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;

.field public synthetic eu:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

.field public synthetic mt:Lex0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/xl;->mt:Lex0;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/xl;->el:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/xl;->eu:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->xl(Lex0;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;I)Lay2;

    move-result-object p0

    return-object p0
.end method
