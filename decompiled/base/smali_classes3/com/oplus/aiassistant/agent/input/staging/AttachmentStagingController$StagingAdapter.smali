.class final Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StagingAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$EdgeSpacerHolder;,
        Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;,
        Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;,
        Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0004EFGHB\u007f\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J1\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001d\u001a\u00020\u00062\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010#\u001a\u00020!2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u001d\u0010%\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010 J1\u0010,\u001a\u00020\u00062\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001b2\u0006\u0010)\u001a\u00020\u00132\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00060*\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020!2\u0006\u0010.\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008/\u0010$J\u001f\u00102\u001a\u00020\u00032\u0006\u00101\u001a\u0002002\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00082\u00103J\u001d\u00104\u001a\u00020\u00032\u0006\u00101\u001a\u0002002\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u00084\u00103J\u001f\u00105\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010.\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00085\u00106J-\u00105\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010.\u001a\u00020!2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020807H\u0016\u00a2\u0006\u0004\u00085\u0010:J\u0017\u0010;\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010=\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008=\u0010<J\u0017\u0010>\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008>\u0010<R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010?R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010?R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010?R \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010?R \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010?R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010?R \u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR&\u0010D\u001a\u0014\u0012\u0004\u0012\u00020!\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030C0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010B\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "onRemove",
        "onRetry",
        "Landroid/view/View;",
        "onTailAddClick",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "onImageClick",
        "onFileClick",
        "onFolderClick",
        "<init>",
        "(Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;)V",
        "holder",
        "row",
        "",
        "fullRefresh",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;",
        "payload",
        "bindHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;ZLcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)V",
        "latestItem",
        "(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "",
        "items",
        "updateLatestItems",
        "(Ljava/util/List;)V",
        "clearLatestItems",
        "()V",
        "",
        "viewType",
        "prewarmedHolderCount",
        "(I)I",
        "cachePrewarmedHolder",
        "(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "clearPrewarmedHolders",
        "list",
        "tailAdd",
        "Lkotlin/Function0;",
        "onCommitted",
        "submit",
        "(Ljava/util/List;ZLcx0;)V",
        "position",
        "getItemViewType",
        "Landroid/view/ViewGroup;",
        "parent",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "createFreshViewHolder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "",
        "",
        "payloads",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V",
        "onViewAttachedToWindow",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "refreshUploadState",
        "onViewRecycled",
        "Lex0;",
        "",
        "latestItemsById",
        "Ljava/util/Map;",
        "Ljj;",
        "prewarmedHolders",
        "EdgeSpacerHolder",
        "ImageHolder",
        "FileHolder",
        "TailAddHolder",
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


# instance fields
.field private final latestItemsById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onFileClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onFolderClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onImageClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onRemove:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onRetry:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onTailAddClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final prewarmedHolders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;->getAttachmentStagingDiff()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onRemove:Lex0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onRetry:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onTailAddClick:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onImageClick:Lex0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onFileClick:Lex0;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onFolderClick:Lex0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->latestItemsById:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->prewarmedHolders:Ljava/util/Map;

    return-void
.end method

.method private final bindHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;ZLcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->latestItem(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v7

    move-object v6, v1

    check-cast v6, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onRemove:Lex0;

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onRetry:Lex0;

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onImageClick:Lex0;

    if-nez p3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    check-cast v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;->getItem()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v0

    invoke-static {v7, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move v11, v5

    :goto_0
    move-object/from16 v12, p4

    goto :goto_2

    :cond_1
    :goto_1
    move v11, v4

    goto :goto_0

    :goto_2
    invoke-virtual/range {v6 .. v12}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;->bind(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Lex0;Lex0;Lex0;ZLcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)V

    return-void

    :cond_2
    instance-of v3, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;

    if-eqz v3, :cond_5

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->latestItem(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v12

    move-object v11, v1

    check-cast v11, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onRemove:Lex0;

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onRetry:Lex0;

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onFileClick:Lex0;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onFolderClick:Lex0;

    if-nez p3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;->getItem()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v1

    invoke-static {v12, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    move/from16 v17, v5

    :goto_3
    move-object/from16 v18, p4

    move-object/from16 v16, v0

    goto :goto_5

    :cond_4
    :goto_4
    move/from16 v17, v4

    goto :goto_3

    :goto_5
    invoke-virtual/range {v11 .. v18}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;->bind(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Lex0;Lex0;Lex0;Lex0;ZLcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)V

    return-void

    :cond_5
    instance-of v2, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onTailAddClick:Lex0;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;->bind(Lex0;)V

    :cond_6
    return-void
.end method

.method public static synthetic bindHolder$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;ZLcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;-><init>(ZZZILrb0;)V

    move-object p4, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->bindHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;ZLcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)V

    return-void
.end method

.method private final latestItem(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;->getItem()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->latestItemsById:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static final submit$lambda$0(Lcx0;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->submit$lambda$0(Lcx0;)V

    return-void
.end method


# virtual methods
.method public final cachePrewarmedHolder(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->prewarmedHolders:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljj;

    invoke-direct {v0}, Ljj;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljj;

    invoke-virtual {v0, p2}, Ljj;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final clearLatestItems()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->latestItemsById:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final clearPrewarmedHolders()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->prewarmedHolders:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final createFreshViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    new-instance p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;

    sget v1, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_staging_file:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$EdgeSpacerHolder;

    sget v1, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_staging_footer_spacer:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$EdgeSpacerHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_1
    new-instance p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$EdgeSpacerHolder;

    sget v1, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_staging_header_spacer:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$EdgeSpacerHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_2
    new-instance p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;

    sget v1, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_staging_tail_add:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$TailAddHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_3
    new-instance p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;

    sget v1, Lcom/oplus/aiassistant/agent/R$layout;->agent_item_staging_image:I

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$HeaderSpacer;

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    instance-of p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$FooterSpacer;

    if-eqz p1, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    instance-of p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$TailAdd;

    if-eqz p1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    instance-of p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    check-cast p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;->getItem()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->bindHolder$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;ZLcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;ILjava/lang/Object;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p3, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;->merge(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object p3, v0

    :goto_2
    check-cast p3, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;

    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;->hasPartialChanges(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->bindHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;ZLcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;)V

    return-void

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->prewarmedHolders:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljj;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->createFreshViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;->updateStatusLineHeight()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->refreshUploadState(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;->recycle()V

    :cond_0
    return-void
.end method

.method public final prewarmedHolderCount(I)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->prewarmedHolders:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxg;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final refreshUploadState(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;->getDisplayedItem()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;->getDisplayedItem()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->latestItemsById:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v1, v4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;->stagingDraftIdentityEquals(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v7, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;

    invoke-direct {v7, v4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem$Draft;-><init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v11}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->bindHolder$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;ZLcom/oplus/aiassistant/agent/input/staging/AttachmentStagingPayload;ILjava/lang/Object;)V

    return-void

    :cond_5
    move-object v5, p0

    move-object v6, p1

    if-eqz v0, :cond_6

    move-object p1, v6

    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;

    iget-object p0, v5, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onRemove:Lex0;

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onRetry:Lex0;

    iget-object v1, v5, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onImageClick:Lex0;

    invoke-virtual {p1, v4, p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;->applyUploadOnly(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Lex0;Lex0;Lex0;)V

    return-void

    :cond_6
    instance-of p0, v6, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;

    if-eqz p0, :cond_7

    move-object v3, v6

    check-cast v3, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;

    move-object p0, v5

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onRemove:Lex0;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onRetry:Lex0;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onFileClick:Lex0;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->onFolderClick:Lex0;

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;->applyUploadOnly(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Lex0;Lex0;Lex0;Lex0;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final submit(Ljava/util/List;ZLcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;->buildAttachmentStagingRows(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/agent/input/staging/xl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/oplus/aiassistant/agent/input/staging/xl;->mt:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateLatestItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->latestItemsById:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->latestItemsById:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
