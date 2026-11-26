.class public final Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;,
        Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;,
        Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b5\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0008\u0006*\u0001g\u0018\u00002\u00020\u0001:\u0002jkB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0013JE\u0010 \u001a\u00020\u001f2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008 \u0010!J#\u0010&\u001a\u00020%2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"\u00a2\u0006\u0004\u0008&\u0010\'J\u001b\u0010+\u001a\u00020*2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\"\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010/\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J9\u00101\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u00081\u00102J%\u00103\u001a\u00020*2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u00083\u00104J\u0015\u00106\u001a\u00020*2\u0006\u00105\u001a\u00020\u0019\u00a2\u0006\u0004\u00086\u00107J\u0015\u00108\u001a\u00020*2\u0006\u00105\u001a\u00020\u0019\u00a2\u0006\u0004\u00088\u00107J%\u0010:\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u00192\u0006\u00109\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020*\u00a2\u0006\u0004\u0008<\u0010=J\r\u0010>\u001a\u00020*\u00a2\u0006\u0004\u0008>\u0010=J\u001b\u0010A\u001a\u00020*2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0\"\u00a2\u0006\u0004\u0008A\u0010,J\r\u0010B\u001a\u00020\u0011\u00a2\u0006\u0004\u0008B\u0010\u0013J\r\u0010C\u001a\u00020\u0011\u00a2\u0006\u0004\u0008C\u0010\u0013J\u0013\u0010D\u001a\u0008\u0012\u0004\u0012\u00020(0\"\u00a2\u0006\u0004\u0008D\u0010EJ\u0013\u0010F\u001a\u0008\u0012\u0004\u0012\u00020(0\"\u00a2\u0006\u0004\u0008F\u0010EJ\r\u0010G\u001a\u00020\u0011\u00a2\u0006\u0004\u0008G\u0010\u0013J\r\u0010H\u001a\u00020*\u00a2\u0006\u0004\u0008H\u0010=JC\u0010J\u001a\u00020(2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010I\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ3\u0010N\u001a\u00020M2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020(0\"H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010Q\u001a\u00020*2\u0006\u0010P\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ+\u0010U\u001a\u00020*2\u0006\u00105\u001a\u00020\u00192\u0012\u0010T\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0SH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u0013\u0010W\u001a\u00020(*\u00020(H\u0002\u00a2\u0006\u0004\u0008W\u0010XR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010YR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010ZR \u0010\\\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\"0[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R#\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\"0^8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010_\u001a\u0004\u0008`\u0010aR \u0010c\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020(0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010h\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010i\u00a8\u0006l"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;",
        "",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;",
        "uploadPort",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "inputConfigProvider",
        "<init>",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;Lcx0;)V",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;",
        "stagingMode",
        "()Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;",
        "",
        "mediaCount",
        "()I",
        "folderCount",
        "remainingMediaQuota",
        "",
        "shouldShowInputRowAdd",
        "()Z",
        "shouldShowTailAdd",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;",
        "kind",
        "Landroid/net/Uri;",
        "localUri",
        "",
        "displayName",
        "mimeType",
        "",
        "sizeBytes",
        "sourceUri",
        "Lcom/oplus/aiassistant/agent/input/draft/AddResult;",
        "addMedia",
        "(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)Lcom/oplus/aiassistant/agent/input/draft/AddResult;",
        "",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;",
        "entries",
        "Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;",
        "addMediaBatch",
        "(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "items",
        "Lay2;",
        "enqueueUploads",
        "(Ljava/util/List;)V",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;",
        "mountMeta",
        "addFolder",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;)Lcom/oplus/aiassistant/agent/input/draft/AddResult;",
        "addUploadable",
        "(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)Z",
        "addMount",
        "(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;)V",
        "attachmentId",
        "remove",
        "(Ljava/lang/String;)V",
        "retry",
        "newUri",
        "replaceLocalUri",
        "(Ljava/lang/String;Landroid/net/Uri;J)Z",
        "clear",
        "()V",
        "clearOwnedAttachments",
        "Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;",
        "attachments",
        "restoreFromShared",
        "hasUploading",
        "isMediaReadyForSend",
        "successfulUploads",
        "()Ljava/util/List;",
        "mountItems",
        "isEmpty",
        "release",
        "uri",
        "createPendingMediaItem",
        "(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "existing",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;",
        "prepareMediaBatch",
        "(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;",
        "item",
        "enqueueUpload",
        "(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V",
        "Lkotlin/Function1;",
        "transform",
        "updateItem",
        "(Ljava/lang/String;Lex0;)V",
        "clearStaleUploadResultBeforeRetry",
        "(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;",
        "Lcx0;",
        "Luv1;",
        "_items",
        "Luv1;",
        "Lon2;",
        "Lon2;",
        "getItems",
        "()Lon2;",
        "",
        "pendingBatchUploads",
        "Ljava/util/Map;",
        "isReleased",
        "Z",
        "com/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1",
        "uploadListener",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;",
        "PreparedMediaBatch",
        "MediaEntry",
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
.field private final _items:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final inputConfigProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private isReleased:Z

.field private final items:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final pendingBatchUploads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field private final uploadListener:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;

.field private final uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->inputConfigProvider:Lcx0;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    new-instance v0, Le82;

    invoke-direct {v0, p2}, Le82;-><init>(Luv1;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->items:Lon2;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    new-instance p2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;-><init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadListener:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->addListener(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V

    return-void
.end method

.method public static final synthetic access$updateItem(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;Ljava/lang/String;Lex0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->updateItem(Ljava/lang/String;Lex0;)V

    return-void
.end method

.method public static synthetic addMedia$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AddResult;
    .locals 10

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v9, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    goto :goto_2

    :cond_1
    move-object/from16 v9, p7

    goto :goto_1

    :goto_2
    invoke-virtual/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->addMedia(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)Lcom/oplus/aiassistant/agent/input/draft/AddResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic addUploadable$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->addUploadable(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method private final clearStaleUploadResultBeforeRetry(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SUCCESS:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-eq v0, v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SKIPPED:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v20, 0xf1ff

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v21}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->copy$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private final createPendingMediaItem(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 20

    new-instance v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p7, :cond_0

    move-object/from16 v4, p2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p7

    :goto_0
    sget-object v9, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->PENDING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const v18, 0xff00

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v19}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;ILrb0;)V

    return-object v0
.end method

.method private final enqueueUpload(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V
    .locals 9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getLocalUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    invoke-interface {v1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->isAvailable()Z

    move-result v1

    const-string v2, "AttachmentDraftStore"

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyh;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lyh;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->updateItem(Ljava/lang/String;Lex0;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "uploadPort unavailable, mark SKIPPED id="

    invoke-static {v0, p1, p0, v2}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    new-instance v3, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMimeType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v0

    sget-object v8, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_3

    const/4 v8, 0x2

    if-eq v0, v8, :cond_2

    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;->DOCUMENT:Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;->IMAGE:Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;

    goto :goto_0

    :goto_1
    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;)V

    invoke-interface {v1, v3}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->enqueue(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "enqueue upload failed id="

    const-string v6, ": "

    invoke-static {v5, v3, v6, v4}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lot;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lot;-><init>(I)V

    iput-object v0, v1, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->updateItem(Ljava/lang/String;Lex0;)V

    :cond_4
    :goto_4
    return-void
.end method

.method private static final enqueueUpload$lambda$0(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SKIPPED:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const v19, 0xff7f

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->copy$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v0

    return-object v0
.end method

.method private static final enqueueUpload$lambda$2$0(Ljava/lang/Throwable;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->FAILED:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    sget-object v16, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;->UPLOAD:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;

    const v19, 0x9f7f

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->copy$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->enqueueUpload$lambda$0(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->retry$lambda$2(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    return-object p0
.end method

.method private final prepareMediaBatch(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne v4, v5, :cond_1

    new-instance v6, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;-><init>(Ljava/util/List;IIII)V

    return-object v6

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->inputConfigProvider:Lcx0;

    invoke-interface {v3}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMaxUploadCount()I

    move-result v8

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->inputConfigProvider:Lcx0;

    invoke-interface {v3}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->maxItemSizeBytes(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;)J

    move-result-wide v9

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v11

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v11

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-eq v5, v6, :cond_5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v3

    sget-object v5, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne v3, v5, :cond_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lz30;->sy()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    :goto_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v2

    move v1, v11

    move v15, v1

    move/from16 v16, v15

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    add-int/lit8 v17, v1, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;

    if-lt v14, v8, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int v11, v0, v1

    add-int/2addr v15, v11

    :cond_8
    move/from16 v17, v11

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getSizeBytes()J

    move-result-wide v5

    cmp-long v1, v5, v9

    if-lez v1, :cond_a

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v15, v15, 0x1

    :goto_4
    move/from16 v1, v17

    goto :goto_3

    :cond_a
    move-object v1, v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getSizeBytes()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getSourceUri()Landroid/net/Uri;

    move-result-object v7

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->createPendingMediaItem(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    goto :goto_4

    :goto_5
    new-instance v12, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct/range {v12 .. v17}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;-><init>(Ljava/util/List;IIII)V

    return-object v12
.end method

.method private static final replaceLocalUri$lambda$2(Landroid/net/Uri;JLcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 21

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->PENDING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const v19, 0x803b    # 4.6E-41f

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v8, p1

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v20}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->copy$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v0

    return-object v0
.end method

.method private static final retry$lambda$2(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->PENDING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const v19, 0x817f

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->copy$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v0

    return-object v0
.end method

.method private final updateItem(Ljava/lang/String;Lex0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    :cond_0
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2, v4}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static synthetic vu(Ljava/lang/Throwable;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->enqueueUpload$lambda$2$0(Ljava/lang/Throwable;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Landroid/net/Uri;JLcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->replaceLocalUri$lambda$2(Landroid/net/Uri;JLcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addFolder(Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;)Lcom/oplus/aiassistant/agent/input/draft/AddResult;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->stagingMode()Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;->MEDIA:Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    if-ne v2, v3, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$MutualExclusion;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$MutualExclusion;

    return-object v0

    :cond_0
    instance-of v2, v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$MutualExclusion;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$MutualExclusion;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->folderCount()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_6

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    :cond_3
    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v9

    sget-object v10, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne v9, v10, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v5, v7}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_6
    new-instance v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    move-object v2, v3

    sget-object v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getTreeUri()Landroid/net/Uri;

    move-result-object v4

    sget-object v10, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->IDLE:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const/16 v19, 0x7f68

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v6, p1

    move-object/from16 v18, p2

    invoke-direct/range {v1 .. v20}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;ILrb0;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    :cond_7
    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1, v4}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Added;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Added;-><init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V

    return-object v0
.end method

.method public final addMedia(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)Lcom/oplus/aiassistant/agent/input/draft/AddResult;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-eq p1, v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$MutualExclusion;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$MutualExclusion;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->stagingMode()Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$MutualExclusion;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$MutualExclusion;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->inputConfigProvider:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->maxItemSizeBytes(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;)J

    move-result-wide v0

    cmp-long v0, p5, v0

    if-lez v0, :cond_2

    new-instance p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$TooLarge;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$TooLarge;-><init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->remainingMediaQuota()I

    move-result v0

    if-gtz v0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$Capacity;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$Capacity;

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->createPendingMediaItem(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    :cond_4
    move-object p2, p1

    check-cast p2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-static {p0, p4}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->enqueueUpload(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Added;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Added;-><init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V

    return-object p1
.end method

.method public final addMediaBatch(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-eq p1, v0, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;-><init>(IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;ILrb0;)V

    return-object v1

    :cond_0
    move-object v7, p1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v2, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;-><init>(IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;ILrb0;)V

    return-object v2

    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    :cond_2
    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-direct {p0, v7, p2, v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->prepareMediaBatch(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;->getItems()Ljava/util/List;

    move-result-object v8

    move-object v4, v3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;->getAddedCount()I

    move-result v3

    move-object v5, v4

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;->getSkippedCount()I

    move-result v4

    move-object v6, v5

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;->getOversizedCount()I

    move-result v5

    move-object v9, v6

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;->getCapacityCount()I

    move-result v6

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;->getItems()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$PreparedMediaBatch;->getItems()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v2}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v8

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->isReleased:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    if-ne v1, p2, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v2, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;-><init>(IIIILcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;)V

    return-object v2
.end method

.method public final addMount(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->addFolder(Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;)Lcom/oplus/aiassistant/agent/input/draft/AddResult;

    :cond_0
    return-void
.end method

.method public final addUploadable(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->addMedia$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AddResult;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Added;

    return p0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->cancelAll()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final clearOwnedAttachments()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v4}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->cancel$default(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final enqueueUploads(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->isReleased:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->PENDING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->enqueueUpload(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public final folderCount()I
    .locals 3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method

.method public final getItems()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->items:Lon2;

    return-object p0
.end method

.method public final hasUploading()Z
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->UPLOADING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-eq v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->PARSING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-ne v0, v2, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final isMediaReadyForSend()Z
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SUCCESS:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-ne v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getOcsObjectRef()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    return v1
.end method

.method public final mediaCount()I
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-eq v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne v0, v2, :cond_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return v1
.end method

.method public final mountItems()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne v2, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->isReleased:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadListener:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->removeListener(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V

    return-void
.end method

.method public final remainingMediaQuota()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->inputConfigProvider:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMaxUploadCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->mediaCount()I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getObjectKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "draft_remove"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    invoke-interface {v1, p1, v0}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->cancel(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    :cond_4
    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v4, v6}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_7

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    invoke-interface {p0, v2, v0}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->requestCloudDelete(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final replaceLocalUri(Ljava/lang/String;Landroid/net/Uri;J)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result v3

    if-nez v3, :cond_3

    return v0

    :cond_3
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->inputConfigProvider:Lcx0;

    invoke-interface {v3}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->maxItemSizeBytes(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;)J

    move-result-wide v3

    cmp-long v3, p3, v3

    if-lez v3, :cond_4

    return v0

    :cond_4
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getObjectKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    const-string v4, "crop_replace"

    invoke-interface {v3, p1, v4}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->cancel(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lsk;

    invoke-direct {v3, v0}, Lsk;-><init>(I)V

    iput-object p2, v3, Lsk;->eu:Ljava/lang/Object;

    iput-wide p3, v3, Lsk;->el:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->updateItem(Ljava/lang/String;Lex0;)V

    if-eqz v1, :cond_6

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    invoke-interface {p2, v1, v4}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->requestCloudDelete(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast p2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    move-object v2, p3

    :cond_8
    check-cast v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    if-eqz v2, :cond_9

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->enqueueUpload(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public final restoreFromShared(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->cancelAll()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/input/ComposerSharedDraftMappersKt;->toAttachmentDraftItem(Lcom/oplus/aiassistant/common/composer/SharedAttachmentDraft;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->clearStaleUploadResultBeforeRetry(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SUCCESS:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SKIPPED:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-eq v2, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->enqueueUpload(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final retry(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getLocalUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->pendingBatchUploads:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getObjectKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    const-string v3, "retry"

    invoke-interface {v1, p1, v3}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->cancel(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lyh;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Lyh;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->updateItem(Ljava/lang/String;Lex0;)V

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->uploadPort:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    invoke-interface {v1, v0, v3}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;->requestCloudDelete(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v1

    :cond_7
    check-cast v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    if-eqz v2, :cond_8

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->enqueueUpload(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final shouldShowInputRowAdd()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->stagingMode()Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;->EMPTY:Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldShowTailAdd()Z
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->stagingMode()Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;->MEDIA:Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->mediaCount()I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->inputConfigProvider:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getMaxUploadCount()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final stagingMode()Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->folderCount()I

    move-result v0

    if-lez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;->FOLDER:Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->mediaCount()I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;->MEDIA:Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;->EMPTY:Lcom/oplus/aiassistant/agent/input/draft/AttachmentStagingMode;

    return-object p0
.end method

.method public final successfulUploads()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->_items:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getNeedsUpload()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getUploadState()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SUCCESS:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getOcsObjectRef()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
