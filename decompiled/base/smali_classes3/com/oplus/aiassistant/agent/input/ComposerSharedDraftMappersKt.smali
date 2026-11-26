.class public final Lcom/oplus/aiassistant/agent/input/ComposerSharedDraftMappersKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0008H\u0000\u001a\u000c\u0010\t\u001a\u00020\u0008*\u00020\u0007H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "META_TREE_URI",
        "",
        "META_DISPLAY_NAME",
        "META_PERSISTABLE",
        "META_ABSOLUTE_PATH",
        "META_RELATIVE_PATH",
        "toSharedAttachmentDraft",
        "Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "toAttachmentDraftItem",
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


# static fields
.field private static final META_ABSOLUTE_PATH:Ljava/lang/String; = "absolutePath"

.field private static final META_DISPLAY_NAME:Ljava/lang/String; = "displayName"

.field private static final META_PERSISTABLE:Ljava/lang/String; = "persistable"

.field private static final META_RELATIVE_PATH:Ljava/lang/String; = "relativePath"

.field private static final META_TREE_URI:Ljava/lang/String; = "treeUri"


# direct methods
.method public static final toAttachmentDraftItem(Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getKind()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const-string v1, "folder"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getMountMeta()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "treeUri"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "displayName"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v6, v2

    const-string v2, "persistable"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v2, "absolutePath"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    move-object v8, v2

    goto :goto_2

    :cond_4
    move-object v8, v1

    :goto_2
    const-string v2, "relativePath"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v9, v0

    goto :goto_3

    :cond_5
    move-object v9, v1

    :goto_3
    new-instance v4, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :goto_4
    move-object v4, v1

    :goto_5
    move-object/from16 v18, v4

    goto :goto_6

    :cond_7
    move-object/from16 v18, v1

    :goto_6
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getUploadState()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    sget-object v2, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->IDLE:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v2

    :cond_8
    move-object v10, v0

    check-cast v10, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getLocalUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object v4, v0

    goto :goto_8

    :cond_9
    move-object v4, v1

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getSourceUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_b

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_b
    new-instance v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_c

    move-object v5, v4

    goto :goto_a

    :cond_c
    move-object v5, v1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getMimeType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getSizeBytes()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getOcsObjectRef()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getObjectKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getExpiresAtMs()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;->getCharCnt()Ljava/lang/Long;

    move-result-object v15

    const/16 v19, 0x6100

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v20}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;ILrb0;)V

    return-object v1
.end method

.method public static final toSharedAttachmentDraft(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMountMeta()Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getTreeUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "treeUri"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "displayName"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getPersistable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "persistable"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    new-instance v7, Lkotlin/Pair;

    const-string v8, "absolutePath"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getRelativePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "relativePath"

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v7, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :cond_2
    if-nez v0, :cond_5

    move-object/from16 v17, v2

    :goto_1
    new-instance v3, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getLocalUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v7, v2

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMimeType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getSizeBytes()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getOcsObjectRef()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getObjectKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getExpiresAtMs()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getCharCnt()Ljava/lang/Long;

    move-result-object v16

    invoke-direct/range {v3 .. v17}, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v3

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-object v2
.end method
