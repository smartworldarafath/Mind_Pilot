.class public final Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0004*\u00020\u0005H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "toGeneratedImageRenderState",
        "Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState;",
        "Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;",
        "isGeneratedImageDeliverable",
        "",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "isReadyGeneratedImageDeliverable",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->PHOTO:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isReadyGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final toGeneratedImageRenderState(Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Loading;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Loading;-><init>(I)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Loading;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;->getProgress()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Loading;-><init>(I)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Hidden;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Hidden;

    return-object p0

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Failed;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Ready;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Ready;-><init>(Landroid/net/Uri;)V

    return-object v0

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method
