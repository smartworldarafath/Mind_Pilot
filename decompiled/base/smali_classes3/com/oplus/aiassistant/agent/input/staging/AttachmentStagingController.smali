.class public final Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$Companion;,
        Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001I\u0018\u0000 T2\u00020\u0001:\u0002UTB\u0087\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010!\u001a\u00020\u00062\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u001bJ\r\u0010&\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\u001bJ\u001d\u0010)\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u0015\u00a2\u0006\u0004\u0008)\u0010\u0019J\r\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010\u001bJ\r\u0010+\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010\u001bJ\r\u0010,\u001a\u00020\u0006\u00a2\u0006\u0004\u0008,\u0010\u001bJ#\u0010.\u001a\u00020\u00062\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001f2\u0006\u0010-\u001a\u00020\u0012\u00a2\u0006\u0004\u0008.\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00101R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00101R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00101R \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00101R \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00101R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00101R\u0016\u00102\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0016\u00105\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0005098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00103R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00150@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010D\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001e\u0010L\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010>R\u0016\u0010M\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u00103R\u0016\u0010O\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010S\u00a8\u0006V"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;",
        "",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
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
        "(Landroidx/recyclerview/widget/RecyclerView;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;)V",
        "id",
        "",
        "isCurrentTarget",
        "(Ljava/lang/String;)Z",
        "",
        "viewType",
        "count",
        "enqueuePrewarm",
        "(II)V",
        "ensurePrewarmScheduled",
        "()V",
        "cancelUploadFlush",
        "prewarmNextHolder",
        "()Z",
        "",
        "items",
        "scheduleUploadFlush",
        "(Ljava/util/List;)V",
        "applyUploadStateToVisibleHolders",
        "scrollToEndIfPending",
        "scrollToAdapterEnd",
        "bind",
        "fileCount",
        "imageCount",
        "prewarmHolders",
        "cancelPrewarm",
        "release",
        "clearExitedContent",
        "showTailAdd",
        "render",
        "(Ljava/util/List;Z)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lex0;",
        "targetEmpty",
        "Z",
        "targetTailAdd",
        "exitPending",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;",
        "adapter",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;",
        "",
        "renderedItemIds",
        "Ljava/util/Set;",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
        "renderedRows",
        "Ljava/util/List;",
        "scrollToEndPending",
        "Ljj;",
        "prewarmQueue",
        "Ljj;",
        "Landroid/os/MessageQueue$IdleHandler;",
        "prewarmIdleHandler",
        "Landroid/os/MessageQueue$IdleHandler;",
        "Landroid/os/MessageQueue;",
        "prewarmMessageQueue",
        "Landroid/os/MessageQueue;",
        "com/oplus/aiassistant/agent/input/staging/AttachmentStagingController$prewarmDetachListener$1",
        "prewarmDetachListener",
        "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$prewarmDetachListener$1;",
        "pendingUploadItems",
        "uploadFlushScheduled",
        "",
        "lastUploadFlushUptimeMs",
        "J",
        "Ljava/lang/Runnable;",
        "flushUploadPaint",
        "Ljava/lang/Runnable;",
        "Companion",
        "StagingAdapter",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$Companion;

.field public static final MAX_PREWARM_PER_TYPE:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UPLOAD_FLUSH_INTERVAL_MS:J = 0x64L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

.field private exitPending:Z

.field private final flushUploadPaint:Ljava/lang/Runnable;

.field private lastUploadFlushUptimeMs:J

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

.field private pendingUploadItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field private final prewarmDetachListener:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$prewarmDetachListener$1;

.field private prewarmIdleHandler:Landroid/os/MessageQueue$IdleHandler;

.field private prewarmMessageQueue:Landroid/os/MessageQueue;

.field private final prewarmQueue:Ljj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj;"
        }
    .end annotation
.end field

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private renderedItemIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private renderedRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItem;",
            ">;"
        }
    .end annotation
.end field

.field private scrollToEndPending:Z

.field private targetEmpty:Z

.field private targetTailAdd:Z

.field private uploadFlushScheduled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->Companion:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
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

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onRemove:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onRetry:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onTailAddClick:Lex0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onImageClick:Lex0;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onFileClick:Lex0;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onFolderClick:Lex0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->targetEmpty:Z

    new-instance v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    new-instance v1, Lzk;

    const/4 p2, 0x0

    invoke-direct {v1, p2}, Lzk;-><init>(I)V

    iput-object p0, v1, Lzk;->el:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lzk;

    invoke-direct {v2, p1}, Lzk;-><init>(I)V

    iput-object p0, v2, Lzk;->el:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lzk;

    const/4 p1, 0x2

    invoke-direct {v3, p1}, Lzk;-><init>(I)V

    iput-object p0, v3, Lzk;->el:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lzk;

    const/4 p1, 0x3

    invoke-direct {v4, p1}, Lzk;-><init>(I)V

    iput-object p0, v4, Lzk;->el:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lzk;

    const/4 p1, 0x4

    invoke-direct {v5, p1}, Lzk;-><init>(I)V

    iput-object p0, v5, Lzk;->el:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lzk;

    const/4 p1, 0x5

    invoke-direct {v6, p1}, Lzk;-><init>(I)V

    iput-object p0, v6, Lzk;->el:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;-><init>(Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedItemIds:Ljava/util/Set;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedRows:Ljava/util/List;

    new-instance p1, Ljj;

    invoke-direct {p1}, Ljj;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmQueue:Ljj;

    new-instance p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$prewarmDetachListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$prewarmDetachListener$1;-><init>(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmDetachListener:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$prewarmDetachListener$1;

    new-instance p1, Ld;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ld;-><init>(I)V

    iput-object p0, p1, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->flushUploadPaint:Ljava/lang/Runnable;

    return-void
.end method

.method private static final adapter$lambda$0(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Ljava/lang/String;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->isCurrentTarget(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onRemove:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final adapter$lambda$1(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Ljava/lang/String;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->isCurrentTarget(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onRetry:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final adapter$lambda$2(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Landroid/view/View;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->targetEmpty:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->targetTailAdd:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onTailAddClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final adapter$lambda$3(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->isCurrentTarget(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onImageClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final adapter$lambda$4(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->isCurrentTarget(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onFileClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final adapter$lambda$5(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->isCurrentTarget(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->onFolderClick:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final applyUploadStateToVisibleHolders()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->refreshUploadState(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final cancelUploadFlush()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->flushUploadPaint:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->pendingUploadItems:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->uploadFlushScheduled:Z

    return-void
.end method

.method private static final clearExitedContent$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->render$lambda$1(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final enqueuePrewarm(II)V
    .locals 4

    if-gtz p2, :cond_0

    goto :goto_3

    :cond_0
    const/16 v0, 0x8

    if-le p2, v0, :cond_1

    move p2, v0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmQueue:Ljj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->prewarmedHolderCount(I)I

    move-result v0

    sub-int/2addr p2, v0

    sub-int/2addr p2, v2

    if-gez p2, :cond_6

    move p2, v1

    :cond_6
    :goto_2
    if-ge v1, p2, :cond_7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmQueue:Ljj;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljj;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method private final ensurePrewarmScheduled()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmQueue:Ljj;

    invoke-virtual {v0}, Ljj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lyk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyk;->xl:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmMessageQueue:Landroid/os/MessageQueue;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final ensurePrewarmScheduled$lambda$0(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)Z
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmNextHolder()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmMessageQueue:Landroid/os/MessageQueue;

    :cond_0
    return v0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Landroid/view/View;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter$lambda$2(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final flushUploadPaint$lambda$0(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->uploadFlushScheduled:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->pendingUploadItems:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->pendingUploadItems:Ljava/util/List;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->applyUploadStateToVisibleHolders()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->lastUploadFlushUptimeMs:J

    return-void
.end method

.method private final isCurrentTarget(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->targetEmpty:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedItemIds:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter$lambda$1(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter$lambda$4(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->clearExitedContent$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter$lambda$0(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final prewarmNextHolder()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmQueue:Ljj;

    invoke-virtual {v0}, Ljj;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmQueue:Ljj;

    invoke-virtual {v0}, Ljj;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->createFreshViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->cachePrewarmedHolder(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmQueue:Ljj;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmQueue:Ljj;

    invoke-virtual {p0}, Ljj;->clear()V

    return v1
.end method

.method private static final render$lambda$1(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->scrollToEndIfPending()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->flushUploadPaint$lambda$0(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)V

    return-void
.end method

.method private final scheduleUploadFlush(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->pendingUploadItems:Ljava/util/List;

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->uploadFlushScheduled:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->lastUploadFlushUptimeMs:J

    const-wide/16 v4, 0x64

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    move-wide v2, v0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->flushUploadPaint:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->uploadFlushScheduled:Z

    return-void
.end method

.method private final scrollToAdapterEnd()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method private final scrollToEndIfPending()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->scrollToEndPending:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->scrollToEndPending:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->scrollToAdapterEnd()V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter$lambda$3(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter$lambda$5(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->ensurePrewarmScheduled$lambda$0(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bind()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmDetachListener:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$prewarmDetachListener$1;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_1
    return-void
.end method

.method public final cancelPrewarm()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmMessageQueue:Landroid/os/MessageQueue;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmMessageQueue:Landroid/os/MessageQueue;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmQueue:Ljj;

    invoke-virtual {p0}, Ljj;->clear()V

    return-void
.end method

.method public final clearExitedContent()V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->targetEmpty:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->exitPending:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->exitPending:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v3, Lhi;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lhi;-><init>(I)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->submit(Ljava/util/List;ZLcx0;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedRows:Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method

.method public final prewarmHolders(II)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->enqueuePrewarm(II)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->enqueuePrewarm(II)V

    const/4 p1, 0x3

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->enqueuePrewarm(II)V

    const/4 p1, 0x4

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->enqueuePrewarm(II)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->ensurePrewarmScheduled()V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->targetEmpty:Z

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedItemIds:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->cancelPrewarm()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->cancelUploadFlush()V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedRows:Ljava/util/List;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->clearLatestItems()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->clearPrewarmedHolders()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->prewarmDetachListener:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$prewarmDetachListener$1;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final render(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->targetTailAdd:Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->targetEmpty:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->cancelPrewarm()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->cancelUploadFlush()V

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedItemIds:Ljava/util/Set;

    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->scrollToEndPending:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->exitPending:Z

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->exitPending:Z

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedItemIds:Ljava/util/Set;

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingControllerKt;->shouldScrollAttachmentStagingToEnd(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->cancelPrewarm()V

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->scrollToEndPending:Z

    :cond_3
    iput-object v3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedItemIds:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    const/16 v2, 0x8

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;->buildAttachmentStagingRows(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->updateLatestItems(Ljava/util/List;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedRows:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->renderedRows:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingListItemKt;->isStagingUploadOnlyChange(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->scheduleUploadFlush(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->cancelUploadFlush()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->adapter:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;

    new-instance v1, Lp6;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lp6;-><init>(I)V

    iput-object p0, v1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter;->submit(Ljava/util/List;ZLcx0;)V

    return-void
.end method
