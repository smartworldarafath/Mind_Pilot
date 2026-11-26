.class public final Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt$AttachmentStagingDiff$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt$AttachmentStagingDiff$1",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
        "getChangePayload",
        "",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    check-cast p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt$AttachmentStagingDiff$1;->areContentsTheSame(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;->getRowId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;->getRowId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 19
    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    check-cast p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt$AttachmentStagingDiff$1;->areItemsTheSame(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;)Z

    move-result p0

    return p0
.end method

.method public getChangePayload(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    instance-of p0, p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    if-eqz p0, :cond_2

    check-cast p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;->getItem()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;->getItem()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadProgress()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadProgress()I

    move-result v2

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadFailurePhase()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadFailurePhase()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;

    move-result-object v2

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v4

    :goto_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getLocalUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getLocalUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v2, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v6

    if-ne v5, v6, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMimeType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getSizeBytes()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getSizeBytes()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getCharCnt()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getCharCnt()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMountMeta()Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMountMeta()Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    invoke-direct {p2, v1, v2, v3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;-><init>(ZZZ)V

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;->hasPartialChanges(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)Z

    move-result p0

    if-eqz p0, :cond_8

    return-object p2

    :cond_8
    return-object v0
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 178
    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    check-cast p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt$AttachmentStagingDiff$1;->getChangePayload(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
