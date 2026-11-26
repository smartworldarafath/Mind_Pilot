.class public final Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingControllerKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001a$\u0010\u0005\u001a\u00020\u00012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0000\u00a8\u0006\n"
    }
    d2 = {
        "isUploadProgressOnlyChange",
        "",
        "previous",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "current",
        "shouldScrollAttachmentStagingToEnd",
        "previousItemIds",
        "",
        "",
        "currentItemIds",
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
.method public static final isUploadProgressOnlyChange(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Z
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->UPLOADING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadProgress()I

    move-result v12

    const v20, 0xfeff

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->copy$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final shouldScrollAttachmentStagingToEnd(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
