.class public final Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u000c\u0010\u0005\u001a\u00020\u0006*\u00020\u0007H\u0000\u001a$\u0010\u0008\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0000\u001a\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u001a$\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n2\u0006\u0010\u0012\u001a\u00020\u0006H\u0000\"\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0013"
    }
    d2 = {
        "AttachmentStagingDiff",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
        "getAttachmentStagingDiff",
        "()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "hasPartialChanges",
        "",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;",
        "isStagingUploadOnlyChange",
        "oldRows",
        "",
        "newRows",
        "stagingDraftIdentityEquals",
        "oldItem",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "newItem",
        "buildAttachmentStagingRows",
        "items",
        "showTailAdd",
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
.field private static final AttachmentStagingDiff:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt$AttachmentStagingDiff$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt$AttachmentStagingDiff$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;->AttachmentStagingDiff:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-void
.end method

.method public static final buildAttachmentStagingRows(Ljava/util/List;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$HeaderSpacer;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$HeaderSpacer;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    new-instance v2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    invoke-direct {v2, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;-><init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$TailAdd;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$TailAdd;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$FooterSpacer;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$FooterSpacer;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getAttachmentStagingDiff()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;->AttachmentStagingDiff:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-object v0
.end method

.method public static final hasPartialChanges(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->getUploadChanged()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->getThumbChanged()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->getFileMetaChanged()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isStagingUploadOnlyChange(Ljava/util/List;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;->getRowId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;->getRowId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    return v2

    :cond_1
    instance-of v6, v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    if-eqz v6, :cond_3

    instance-of v6, v5, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    if-eqz v6, :cond_3

    check-cast v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;->getItem()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v4

    check-cast v5, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;->getItem()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;->stagingDraftIdentityEquals(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Z

    move-result v6

    if-nez v6, :cond_2

    return v2

    :cond_2
    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    return v2

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return v3

    :cond_6
    :goto_2
    return v2
.end method

.method public static final stagingDraftIdentityEquals(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getLocalUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getLocalUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getSizeBytes()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getSizeBytes()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMountMeta()Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMountMeta()Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
