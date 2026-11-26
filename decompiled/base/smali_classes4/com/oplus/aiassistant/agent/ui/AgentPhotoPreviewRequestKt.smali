.class public final Lcom/oplus/aiassistant/agent/ui/AgentPhotoPreviewRequestKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a,\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0000\u001a,\u0010\t\u001a\u0004\u0018\u00010\u00012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0000\u001a<\u0010\u000b\u001a\u0004\u0018\u00010\u00012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00032\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002\u001a\u000e\u0010\u0012\u001a\u0004\u0018\u00010\u0013*\u00020\u0004H\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "buildGeneratedImagePreviewRequest",
        "Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;",
        "images",
        "",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "clickedIndex",
        "",
        "pageDescription",
        "",
        "buildUserQueryPhotoPreviewRequest",
        "photos",
        "buildPhotoPreviewRequest",
        "previewable",
        "Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;",
        "clickedStableId",
        "enableShare",
        "",
        "showActionDivider",
        "previewContentUriOrNull",
        "Landroid/net/Uri;",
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
.method public static final buildGeneratedImagePreviewRequest(Ljava/util/List;ILjava/lang/String;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_3

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;-><init>(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Landroid/net/Uri;)V

    :goto_3
    if-eqz v4, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p1, p0, v0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentPhotoPreviewRequestKt;->buildPhotoPreviewRequest(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_4
    return-object v0
.end method

.method public static synthetic buildGeneratedImagePreviewRequest$default(Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentPhotoPreviewRequestKt;->buildGeneratedImagePreviewRequest(Ljava/util/List;ILjava/lang/String;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final buildPhotoPreviewRequest(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;->getAttachment()Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :goto_2
    if-gez v4, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    const/4 v3, 0x0

    const/4 v5, 0x1

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;-><init>(ZIZZZ)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;->getAttachment()Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;->getAttachment()Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getMime()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v5, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    const/4 v8, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v6, p1

    move-object/from16 v11, p4

    move-object v7, v2

    invoke-direct/range {v5 .. v13}, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrb0;)V

    return-object v5
.end method

.method public static synthetic buildPhotoPreviewRequest$default(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentPhotoPreviewRequestKt;->buildPhotoPreviewRequest(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final buildUserQueryPhotoPreviewRequest(Ljava/util/List;ILjava/lang/String;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->PHOTO:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-eq v3, v4, :cond_2

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentPhotoPreviewRequestKt;->previewContentUriOrNull(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;

    invoke-direct {v4, v2, v3}, Lcom/oplus/aiassistant/agent/ui/PreviewablePhoto;-><init>(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Landroid/net/Uri;)V

    :goto_2
    if-eqz v4, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p1, p0, v0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentPhotoPreviewRequestKt;->buildPhotoPreviewRequest(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    return-object v0
.end method

.method public static synthetic buildUserQueryPhotoPreviewRequest$default(Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentPhotoPreviewRequestKt;->buildUserQueryPhotoPreviewRequest(Ljava/util/List;ILjava/lang/String;)Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final previewContentUriOrNull(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getUri()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-object p0

    :cond_4
    :goto_1
    return-object v1
.end method
