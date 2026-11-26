.class public final Lcom/oplus/aiassistant/home/ui/helper/PrintController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/helper/PrintController$Companion;,
        Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;,
        Lcom/oplus/aiassistant/home/ui/helper/PrintController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 n2\u00020\u0001:\u0002onB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J}\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J=\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0016\u0008\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\'\u0010&J\u0015\u0010(\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008(\u0010&J\u0017\u0010*\u001a\u00020\u00012\u0006\u0010)\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008,\u0010-J1\u00101\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00042\u0008\u0008\u0002\u00100\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u00112\u0006\u00103\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00084\u0010&J\u0017\u00105\u001a\u00020\u00112\u0006\u00103\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00085\u0010&J1\u00106\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00042\u0008\u0008\u0002\u00100\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00086\u00102J\u001f\u0010:\u001a\u00020\u00112\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010>\u001a\u00020=2\u0006\u0010<\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010@\u001a\u00020\u00162\u0006\u0010/\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0019\u0010D\u001a\u0004\u0018\u00010\u00142\u0006\u0010.\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010G\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010F\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010K\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ)\u0010P\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010M\u001a\u00020\u00042\u0008\u0008\u0002\u0010O\u001a\u00020NH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\'\u0010R\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010M\u001a\u00020\u00042\u0006\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010T\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\'\u0010W\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010V\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008Y\u0010&R \u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001b0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010^\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R \u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020I0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010\\R,\u0010b\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020I0a0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010\\R \u0010d\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020c0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010\\R \u0010e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010\\R\u001c\u0010h\u001a\n g*\u0004\u0018\u00010f0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010k\u001a\u0004\u0018\u00010j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR \u0010m\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010\\\u00a8\u0006p"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/helper/PrintController;",
        "",
        "<init>",
        "()V",
        "",
        "sessionId",
        "routeReason",
        "command",
        "",
        "contents",
        "",
        "isStreaming",
        "isRouteDisplay",
        "isCommandDisplay",
        "isSearchingDisplay",
        "isCopyFormCompareMap",
        "xTraceId",
        "Lay2;",
        "addOrUpdateTask",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZLjava/util/Map;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/ui/data/FieldType;",
        "fieldType",
        "",
        "printedIndex",
        "contentIndices",
        "updateTaskProgress",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/FieldType;ILjava/util/Map;)V",
        "Lcom/oplus/aiassistant/home/ui/data/PrintTask;",
        "getTask$aiAssistantHome_release",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintTask;",
        "getTask",
        "Lcom/oplus/aiassistant/home/ui/data/PrintProgress;",
        "getPrintProgress",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;",
        "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
        "getStopPrintProgress",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
        "removeTask",
        "(Ljava/lang/String;)V",
        "pauseTask",
        "resumeTask",
        "fieldName",
        "getFieldLock",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "buildMarkdownFieldKey",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "task",
        "content",
        "oldContent",
        "scheduleAddMDMappingIndex",
        "(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "fieldKey",
        "startMarkdownWorker",
        "drainMarkdownRequests",
        "addMDMappingIndex",
        "Landroid/util/SparseIntArray;",
        "markToOrigin",
        "startIndex",
        "trimObsoleteMarkToOriginMapping",
        "(Landroid/util/SparseIntArray;I)V",
        "originString",
        "Landroid/text/SpannableStringBuilder;",
        "toMarkDownSpan",
        "(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;",
        "gradingStartIndex",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "startTraverseTask",
        "(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)V",
        "determineStartField",
        "(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Lcom/oplus/aiassistant/home/ui/data/FieldType;",
        "currentField",
        "canMoveToNextField",
        "(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/data/FieldType;)Z",
        "Ljava/lang/Runnable;",
        "runnable",
        "traverseTask",
        "(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/Runnable;)V",
        "modelName",
        "",
        "startDelayMs",
        "startContentTraverse",
        "(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;J)V",
        "traverseContent",
        "(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/Runnable;)V",
        "checkAndCompleteTask",
        "(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Z",
        "isCompleted",
        "notifyTaskStateChanged",
        "(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V",
        "clearMarkdownWorkerState",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "taskMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "taskRunnables",
        "",
        "contentRunnables",
        "Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;",
        "latestMarkdownRequests",
        "runningMarkdownWorkers",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "mMarkdownExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "Lcom/oplus/aiassistant/markdown/core/Markwon;",
        "markDown",
        "Lcom/oplus/aiassistant/markdown/core/Markwon;",
        "fieldLocks",
        "Companion",
        "MarkdownMappingRequest",
        "aiAssistantHome_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/helper/PrintController$Companion;

.field private static final DEBUG:Z = false

.field private static final ROUTE_COMMAND:Ljava/lang/String; = "route_command"

.field private static final ROUTE_REASON:Ljava/lang/String; = "route_reason"

.field private static final TAG:Ljava/lang/String; = "PrintController"


# instance fields
.field private final contentRunnables:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final fieldLocks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final latestMarkdownRequests:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final mMarkdownExecutor:Ljava/util/concurrent/ExecutorService;

.field private final mainHandler:Landroid/os/Handler;

.field private final markDown:Lcom/oplus/aiassistant/markdown/core/Markwon;

.field private final runningMarkdownWorkers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final taskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/ui/data/PrintTask;",
            ">;"
        }
    .end annotation
.end field

.field private final taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->Companion:Lcom/oplus/aiassistant/home/ui/helper/PrintController$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->contentRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->latestMarkdownRequests:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->runningMarkdownWorkers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/helper/PrintController$mMarkdownExecutor$1;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$mMarkdownExecutor$1;-><init>()V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mMarkdownExecutor:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    new-instance v1, Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;-><init>()V

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    const/16 v10, 0xe0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;->getMarkDown$default(Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;Landroid/widget/TextView;FILandroid/text/TextPaint;ZLcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;ZILjava/lang/Object;)Lcom/oplus/aiassistant/markdown/core/Markwon;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PrintController"

    const-string v2, "Failed to init markwon , error"

    invoke-static {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->markDown:Lcom/oplus/aiassistant/markdown/core/Markwon;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->fieldLocks:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$traverseContent(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->traverseContent(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$traverseTask(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->traverseTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final addMDMappingIndex(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->buildMarkdownFieldKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->getFieldLock(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getLastMappedContents()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p4, v2

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkToOriginMappingIndex()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    new-instance v4, Lqw1;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lqw1;-><init>(I)V

    new-instance v5, Li7;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Li7;-><init>(I)V

    iput-object v4, v5, Li7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/util/SparseIntArray;

    invoke-static {v2, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    add-int/lit8 v4, v1, -0x1

    if-ne v2, v4, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "PrintController"

    const-string p2, "has same markdown cache"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    :try_start_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_5

    move p4, v4

    goto :goto_2

    :cond_5
    invoke-static {p3, p4, v4}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    goto :goto_2

    :cond_6
    invoke-direct {p0, p3, p4}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->gradingStartIndex(Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    :goto_2
    if-gtz p4, :cond_7

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    goto :goto_3

    :cond_7
    invoke-direct {p0, v3, p4}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->trimObsoleteMarkToOriginMapping(Landroid/util/SparseIntArray;I)V

    :goto_3
    if-ge p4, v1, :cond_a

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v2, p1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    add-int/lit8 v2, p4, 0x1

    :try_start_3
    invoke-virtual {p3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->markDown:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v5}, Lcom/oplus/aiassistant/markdown/core/Markwon;->toMarkdown(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_4
    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5, p4}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move p4, v2

    goto :goto_3

    :cond_a
    :try_start_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getLastMappedContents()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public static synthetic addMDMappingIndex$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p4, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->addMDMappingIndex(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final addMDMappingIndex$lambda$0$0(Ljava/lang/String;)Landroid/util/SparseIntArray;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/util/SparseIntArray;

    invoke-direct {p0}, Landroid/util/SparseIntArray;-><init>()V

    return-object p0
.end method

.method private static final addMDMappingIndex$lambda$0$1(Lex0;Ljava/lang/Object;)Landroid/util/SparseIntArray;
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public static synthetic addOrUpdateTask$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZLjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v10, v1

    goto :goto_0

    :cond_0
    move/from16 v10, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v1

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v12, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    goto :goto_3

    :cond_2
    move-object/from16 v12, p10

    goto :goto_2

    :goto_3
    invoke-virtual/range {v2 .. v12}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->addOrUpdateTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZLjava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method private static final addOrUpdateTask$lambda$2(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/Runnable;)V
    .locals 8

    sget-object v0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->canMoveToNextField(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/data/FieldType;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->COMMAND:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final buildMarkdownFieldKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "_"

    invoke-static {p1, p0, p2}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final canMoveToNextField(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/data/FieldType;)Z
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCommandIndex()I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v0

    if-lt p0, p1, :cond_0

    return v0

    :cond_0
    return p2

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    :cond_2
    return p2

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getRouteReasonIndex()I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownRouteReason()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-lt p0, v1, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownRouteReason()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isStreaming()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    return p2

    :cond_7
    :goto_0
    return v0

    :cond_8
    return p2
.end method

.method private final checkAndCompleteTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Z
    .locals 10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isRouteDisplay()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :goto_0
    move v0, v2

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownRouteReason()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getRouteReasonIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownRouteReason()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v2

    if-lt v0, v3, :cond_2

    :goto_1
    goto :goto_0

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCommandDisplay()Z

    move-result v3

    if-nez v3, :cond_3

    :goto_3
    move v3, v2

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCommandIndex()I

    move-result v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v2

    if-lt v3, v4, :cond_5

    :goto_4
    goto :goto_3

    :cond_5
    move v3, v1

    :goto_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_9

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/SpannableStringBuilder;

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    const-string v6, ""

    :goto_7
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_8

    :cond_8
    move v5, v1

    :goto_8
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v2

    if-lt v5, v6, :cond_9

    goto :goto_6

    :cond_9
    move v4, v1

    goto :goto_a

    :cond_a
    :goto_9
    move v4, v2

    :goto_a
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isStreaming()Z

    move-result v6

    const-string v7, ", routeReasonComplete : "

    const-string v8, ", commandComplete: "

    const-string v9, "allContentsComplete: "

    invoke-static {v9, v4, v7, v0, v8}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " \uff0c isStreaming: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PrintController"

    invoke-virtual {v5, v7, v6}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getActiveContentModelNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "checkAndCompleteTask: removed all runnables for sessionId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (task completed)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isRouteDisplay()Z

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCommandDisplay()Z

    move-result v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCompleted()Z

    move-result v4

    const-string v6, ", isRouteDisplay: "

    const-string v8, ", isCommandDisplay: "

    const-string v9, "Task completed: "

    invoke-static {v9, v0, v6, v1, v8}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCompleted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->removeTask(Ljava/lang/String;)V

    return v2

    :cond_b
    return v1
.end method

.method private final clearMarkdownWorkerState(Ljava/lang/String;)V
    .locals 4

    const-string v0, "_"

    invoke-static {p1, v0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->fieldLocks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Le8;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Le8;-><init>(I)V

    iput-object p1, v1, Le8;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lhm;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lhm;-><init>(I)V

    iput-object v1, v2, Lhm;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->latestMarkdownRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Le8;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Le8;-><init>(I)V

    iput-object p1, v1, Le8;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lhm;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lhm;-><init>(I)V

    iput-object v1, v2, Lhm;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->runningMarkdownWorkers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Le8;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Le8;-><init>(I)V

    iput-object p1, v0, Le8;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lhm;

    const/16 v1, 0xd

    invoke-direct {p1, v1}, Lhm;-><init>(I)V

    iput-object v0, p1, Lhm;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private static final clearMarkdownWorkerState$lambda$0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final clearMarkdownWorkerState$lambda$1(Lex0;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final clearMarkdownWorkerState$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final clearMarkdownWorkerState$lambda$3(Lex0;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final clearMarkdownWorkerState$lambda$4(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final clearMarkdownWorkerState$lambda$5(Lex0;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final determineStartField(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Lcom/oplus/aiassistant/home/ui/data/FieldType;
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isRouteDisplay()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCommandDisplay()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isRouteDisplay()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCommandDisplay()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->COMMAND:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownRouteReason()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->COMMAND:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    return-object p0

    :cond_7
    return-object v0
.end method

.method private final drainMarkdownRequests(Ljava/lang/String;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->latestMarkdownRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->runningMarkdownWorkers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->latestMarkdownRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->runningMarkdownWorkers:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startMarkdownWorker(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;->getTask()Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;->getTask()Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;->getTask()Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;->getFieldName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;->getOldContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->addMDMappingIndex(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic ea(Le8;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->clearMarkdownWorkerState$lambda$1(Lex0;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic el(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->clearMarkdownWorkerState$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic er(Le8;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->clearMarkdownWorkerState$lambda$5(Lex0;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic eu(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->notifyTaskStateChanged$lambda$0(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    return-void
.end method

.method private final getFieldLock(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->fieldLocks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lqw1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqw1;-><init>(I)V

    new-instance v1, Li7;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Li7;-><init>(I)V

    iput-object v0, v1, Li7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final getFieldLock$lambda$0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method private static final getFieldLock$lambda$1(Lex0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final gradingStartIndex(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    :goto_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ge v0, p0, :cond_1

    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static synthetic ix(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->clearMarkdownWorkerState$lambda$0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic kd(Lqw1;Ljava/lang/Object;)Landroid/util/SparseIntArray;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->addMDMappingIndex$lambda$0$1(Lex0;Ljava/lang/Object;)Landroid/util/SparseIntArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/Runnable;Lcom/oplus/aiassistant/home/ui/data/FieldType;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->traverseTask$lambda$2(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/Runnable;Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    return-void
.end method

.method public static synthetic mt(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->clearMarkdownWorkerState$lambda$4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic mx(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->getFieldLock$lambda$0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final notifyTaskStateChanged(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ls42;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls42;-><init>(I)V

    iput-object p1, v0, Ls42;->eu:Ljava/lang/Object;

    iput-boolean p2, v0, Ls42;->el:Z

    iput-object p3, v0, Ls42;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final notifyTaskStateChanged$lambda$0(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "notifyTaskStateChanged, sessionId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PrintController"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->notifyTaskStateChanged$aiAssistantHome_release(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    return-void
.end method

.method public static synthetic of(Lqw1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->getFieldLock$lambda$1(Lex0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic py(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->traverseTask$lambda$1(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic rk(Le8;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->clearMarkdownWorkerState$lambda$3(Lex0;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final scheduleAddMDMappingIndex(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->buildMarkdownFieldKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->latestMarkdownRequests:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$MarkdownMappingRequest;-><init>(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->runningMarkdownWorkers:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startMarkdownWorker(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic scheduleAddMDMappingIndex$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p4, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->scheduleAddMDMappingIndex(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final startContentTraverse(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;J)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getActiveContentModelNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v1, v3, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string p3, " already completed (index="

    const-string p4, ", length="

    const-string/jumbo v0, "startContentTraverse: model "

    invoke-static {v1, v0, p2, p3, p4}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PrintController"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getActiveContentModelNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->contentRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v0

    :cond_7
    :goto_2
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    new-instance v0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$startContentTraverse$runnable$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$startContentTraverse$runnable$1;-><init>(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;)V

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;J)V

    return-void
.end method

.method private final startMarkdownWorker(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mMarkdownExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lb31;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lb31;-><init>(I)V

    iput-object p0, v1, Lb31;->el:Ljava/lang/Object;

    iput-object p1, v1, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->runningMarkdownWorkers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final startMarkdownWorker$lambda$0(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->drainMarkdownRequests(Ljava/lang/String;)V

    return-void
.end method

.method private final startTraverseTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)V
    .locals 5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setStarted(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCompleted(Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->determineStartField(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v1, Lcom/oplus/aiassistant/home/ui/helper/PrintController$startTraverseTask$runnable$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController$startTraverseTask$runnable$1;-><init>(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x44c

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->notifyTaskStateChanged(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    return-void
.end method

.method private final toMarkDownSpan(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->markDown:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/Markwon;->toMarkdown(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final traverseContent(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getActiveContentModelNames()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const-string v1, ""

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    const-wide/16 p1, 0xa

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getActiveContentModelNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-wide/16 v4, 0x14

    const-string v2, ", sessionId="

    const-string v6, "PrintController"

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/SpannableStringBuilder;

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_7
    move v7, v3

    :goto_4
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-lt v7, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "traverseContent: single model reached end, wait for new content, postDelayed 20ms, modelName="

    invoke-static {v3, p2, v2, v1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_9
    :goto_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->checkAndCompleteTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Z

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "traverseContent wait for new content.. postDelayed 20ms to resume, modelName="

    invoke-static {v3, p2, v2, v1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getXTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/track/RespondTrackBridge;->trackCompleteIfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final traverseTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/Runnable;)V
    .locals 9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v0

    const-wide/16 v1, 0xa

    if-nez v0, :cond_6

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->determineStartField(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v0

    sget-object v3, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isSearchingDisplay()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->checkAndCompleteTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v1, 0x44c

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->traverseTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    sget-object v3, Lcom/oplus/aiassistant/home/ui/helper/PrintController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-wide/16 v4, 0x640

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v3, v7, :cond_a

    if-eq v3, v6, :cond_9

    const/4 v1, 0x3

    if-ne v3, v1, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isSearchingDisplay()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    const-wide/16 v4, 0x0

    :goto_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lg;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lg;-><init>(I)V

    iput-object p1, v2, Lg;->el:Ljava/lang/Object;

    iput-object p0, v2, Lg;->eu:Ljava/lang/Object;

    iput-object p2, v2, Lg;->xd:Ljava/lang/Object;

    iput-object v0, v2, Lg;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_9
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "PrintController"

    const-string/jumbo p2, "traverseTask: CONTENT field should not use main runnable"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getRouteReasonIndex()I

    move-result v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownRouteReason()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v7

    if-ge v3, v8, :cond_b

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getRouteReasonIndex()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setRouteReasonIndex(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_b
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isSearchingDisplay()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->canMoveToNextField(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/data/FieldType;)Z

    move-result v0

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_d

    new-instance v0, Lr42;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr42;-><init>(I)V

    iput-object p1, v0, Lr42;->eu:Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    iput-object p0, v0, Lr42;->el:Lcom/oplus/aiassistant/home/ui/helper/PrintController;

    iput-object p2, v0, Lr42;->xd:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    invoke-virtual {v3, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final traverseTask$lambda$1(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/Runnable;)V
    .locals 8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->COMMAND:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    const-wide/16 v0, 0xa

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->checkAndCompleteTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "PrintController"

    const-string v2, "canMoveToNextField startContentTraverse"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static final traverseTask$lambda$2(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/Runnable;Lcom/oplus/aiassistant/home/ui/data/FieldType;)V
    .locals 7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCommandIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0xa

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCommandIndex()I

    move-result p3

    add-int/lit8 p3, p3, 0x2

    invoke-virtual {p0, p3}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCommandIndex(I)V

    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-direct {p1, p0, p3}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->canMoveToNextField(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/data/FieldType;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p2, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->checkAndCompleteTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v0, p1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final trimObsoleteMarkToOriginMapping(Landroid/util/SparseIntArray;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    if-lt v0, p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/util/SparseIntArray;->removeAt(I)V

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic updateTaskProgress$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/FieldType;ILjava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->updateTaskProgress(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/FieldType;ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startMarkdownWorker$lambda$0(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xd(Ljava/lang/String;)Landroid/util/SparseIntArray;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->addMDMappingIndex$lambda$0$0(Ljava/lang/String;)Landroid/util/SparseIntArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->addOrUpdateTask$lambda$2(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final addOrUpdateTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZLjava/util/Map;Ljava/lang/String;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginRouteReason()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    move v9, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v6

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginCommand()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    move v10, v7

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v6

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginContents()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    move v11, v7

    goto :goto_5

    :cond_5
    :goto_4
    move v11, v6

    :goto_5
    const-string v12, " isCopyFormCompare=true, set contentIndices to "

    const-string v13, "addOrUpdateTask: model "

    const-string v14, "PrintController"

    if-nez v5, :cond_a

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v0, v9}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->toMarkDownSpan(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->toMarkDownSpan(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    move v9, v6

    move-object v6, v7

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->toMarkDownSpan(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    new-instance v1, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    const v25, 0x1cf80

    const/16 v26, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x1

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v21, p6

    move-object/from16 v0, p9

    move-object/from16 v24, p10

    move-object/from16 v29, v20

    move-object/from16 v27, v22

    move-object/from16 v28, v23

    move/from16 v20, p5

    move/from16 v22, p7

    move/from16 v23, p8

    invoke-direct/range {v1 .. v26}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;IILjava/util/Map;ZJLcom/oplus/aiassistant/home/ui/data/FieldType;Ljava/util/Set;ZZZZZLjava/lang/String;ILrb0;)V

    move-object v12, v2

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/4 v13, 0x1

    sub-int/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v13

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    invoke-static {v15, v4, v14, v3}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v29

    invoke-virtual {v5, v4, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    move-object/from16 v14, v27

    move-object/from16 v15, v28

    move-object/from16 v4, v29

    const/4 v13, 0x1

    :goto_8
    move-object/from16 v29, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    goto :goto_7

    :cond_8
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string/jumbo v2, "route_reason"

    const/4 v4, 0x0

    move-object v0, v3

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->scheduleAddMDMappingIndex$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo v2, "route_command"

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->scheduleAddMDMappingIndex$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p5, v6

    invoke-static/range {p1 .. p7}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->scheduleAddMDMappingIndex$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_9

    :cond_9
    move-object/from16 v3, p0

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startTraverseTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    return-void

    :cond_a
    move-object v1, v12

    move-object v12, v2

    move-object v2, v4

    move-object v4, v14

    move-object v14, v1

    move-object v1, v3

    move-object v15, v13

    move-object v3, v0

    move v13, v6

    move/from16 v6, p8

    move-object/from16 v0, p9

    if-eqz v9, :cond_b

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginRouteReason()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setOriginRouteReason(Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->toMarkDownSpan(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setMarkDownRouteReason(Landroid/text/SpannableStringBuilder;)V

    const-string/jumbo v7, "route_reason"

    invoke-direct {v3, v5, v7, v1, v9}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->scheduleAddMDMappingIndex(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setOriginCommand(Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->toMarkDownSpan(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setMarkDownCommand(Landroid/text/SpannableStringBuilder;)V

    const-string/jumbo v7, "route_command"

    invoke-direct {v3, v5, v7, v2, v1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->scheduleAddMDMappingIndex(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move/from16 v1, p6

    invoke-virtual {v5, v1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setRouteDisplay(Z)V

    move/from16 v1, p7

    invoke-virtual {v5, v1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCommandDisplay(Z)V

    move-object/from16 v1, p10

    invoke-virtual {v5, v1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setXTraceId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isSearchingDisplay()Z

    move-result v1

    invoke-virtual {v5, v6}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setSearchingDisplay(Z)V

    if-eqz v1, :cond_e

    if-nez v6, :cond_e

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "searching state change to "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_e

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v6

    if-nez v6, :cond_d

    const/4 v6, -0x1

    goto :goto_a

    :cond_d
    sget-object v7, Lcom/oplus/aiassistant/home/ui/helper/PrintController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_a
    if-eq v6, v13, :cond_12

    const/4 v1, 0x2

    if-eq v6, v1, :cond_f

    :cond_e
    move/from16 v9, p5

    move-object v10, v0

    move-object v0, v3

    :goto_b
    move-object v13, v4

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getActiveContentModelNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v3, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    move-object v1, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v29, v4

    const-wide/16 v3, 0x0

    move/from16 v9, p5

    move-object v10, v0

    move/from16 v17, v13

    move-object/from16 v13, v29

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V

    move-object v3, v0

    move-object v5, v1

    move-object v0, v10

    move-object v4, v13

    move/from16 v13, v17

    goto :goto_c

    :cond_10
    move/from16 v9, p5

    move-object v10, v0

    move-object v0, v3

    move/from16 v17, v13

    move-object v13, v4

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "isSearchingDisplay changed from true to false (CONTENT), starting content printing immediately"

    invoke-virtual {v1, v13, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    move/from16 v9, p5

    move-object v10, v0

    move-object v0, v3

    move/from16 v17, v13

    goto :goto_b

    :cond_12
    move/from16 v9, p5

    move-object v10, v0

    move-object v0, v3

    move/from16 v17, v13

    move-object v13, v4

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getRouteReasonIndex()I

    move-result v3

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownRouteReason()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-lt v3, v4, :cond_13

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    new-instance v4, Lr42;

    move/from16 v6, v17

    invoke-direct {v4, v6}, Lr42;-><init>(I)V

    iput-object v0, v4, Lr42;->el:Lcom/oplus/aiassistant/home/ui/helper/PrintController;

    iput-object v5, v4, Lr42;->eu:Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    iput-object v2, v4, Lr42;->xd:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v6, 0x640

    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v2, "isSearchingDisplay changed from true to false (ROUTE_REASON), will continue after 300ms delay"

    invoke-virtual {v1, v13, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_d
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v11, :cond_19

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginContents()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginContents()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_14

    const-string v6, ""

    :cond_14
    move-object/from16 p2, v1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginContents()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->toMarkDownSpan(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    move/from16 p3, v4

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v5, v3, v2, v6}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->scheduleAddMDMappingIndex(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p4, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p4 .. p4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v15, v3, v14, v2}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    const/16 v17, 0x1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-nez p3, :cond_17

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    invoke-static {v2, v6, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_f
    move-object/from16 v1, p2

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isStreaming()Z

    move-result v1

    invoke-virtual {v5, v9}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setStreaming(Z)V

    if-eq v9, v1, :cond_1a

    if-nez v9, :cond_1a

    invoke-direct {v0, v5}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->checkAndCompleteTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)Z

    :cond_1a
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    if-ne v1, v2, :cond_1b

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    move-object v1, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v5, v1

    goto :goto_10

    :cond_1b
    move-object v1, v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v11, :cond_1d

    if-eqz v9, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCompleted(Z)V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p7, v3

    move-object/from16 p8, v4

    move-wide/from16 p5, v5

    invoke-static/range {p2 .. p8}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V

    move-object/from16 v3, p2

    goto :goto_11

    :cond_1c
    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3, v12, v2, v1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->notifyTaskStateChanged(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    :cond_1d
    return-void
.end method

.method public final getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;
    .locals 8

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getRouteReasonIndex()I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCommandIndex()I

    move-result v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/xl;->bo(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCompleted()Z

    move-result v5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isStreaming()Z

    move-result v6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkToOriginMappingIndex()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;-><init>(Lcom/oplus/aiassistant/home/ui/data/FieldType;IILjava/util/Map;ZZLjava/util/concurrent/ConcurrentHashMap;)V

    return-object v0
.end method

.method public final getStopPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkToOriginMappingIndex()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    const-string/jumbo v0, "route_reason"

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkToOriginMappingIndex()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    const-string/jumbo v1, "route_command"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getRouteReasonIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getRouteReasonIndex()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getRouteReasonIndex()I

    move-result p1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCommandIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCommandIndex()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCommandIndex()I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/xl;->xq(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkToOriginMappingIndex()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseIntArray;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginRouteReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginCommand()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getOriginContents()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/xl;->xq(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6, v4}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object p0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;

    invoke-direct {v1, p1, v0, v3, p0}, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    return-object v1
.end method

.method public final getTask$aiAssistantHome_release(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintTask;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    return-object p0
.end method

.method public final pauseTask(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCompleted()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCompleted(Z)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->contentRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p1, v2, v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->notifyTaskStateChanged(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final removeTask(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->contentRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->contentRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCompleted()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCompleted(Z)V

    if-nez v1, :cond_3

    invoke-direct {p0, p1, v2, v0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->notifyTaskStateChanged(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->clearMarkdownWorkerState(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "Task removed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PrintController"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final resumeTask(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCompleted(Z)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v1

    sget-object v3, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    if-ne v1, v3, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getActiveContentModelNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v1, p0

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startTraverseTask(Lcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    :goto_1
    invoke-direct {v1, p1, v0, v2}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->notifyTaskStateChanged(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final updateTaskProgress(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/FieldType;ILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/ui/data/FieldType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v8, 0x1

    if-eq p2, v8, :cond_19

    const/4 v1, 0x2

    const-string v9, "PrintController"

    const/4 v3, -0x1

    const/4 v4, 0x3

    if-eq p2, v1, :cond_7

    if-ne p2, v4, :cond_6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget v3, v0, p0

    :goto_0
    if-eq v3, v8, :cond_4

    if-eq v3, v4, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v8

    if-le p3, p0, :cond_3

    move p3, p0

    :cond_3
    invoke-virtual {v2, p3}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCommandIndex(I)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownRouteReason()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v8

    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setRouteReasonIndex(I)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v8

    if-le p3, p0, :cond_5

    move p3, p0

    :cond_5
    invoke-virtual {v2, p3}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCommandIndex(I)V

    sget-object p0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->COMMAND:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p2, "updateTaskProgress: switched from ROUTE_REASON to COMMAND, sessionId: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v9, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_7
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object p2

    if-nez p2, :cond_8

    move p2, v3

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_1
    const-string p3, ""

    if-eq p2, v3, :cond_f

    if-eq p2, v8, :cond_10

    if-eq p2, v1, :cond_f

    if-ne p2, v4, :cond_e

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v8

    invoke-virtual {v2, p2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCommandIndex(I)V

    sget-object p2, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-virtual {v2, p2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_d

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, p3

    :goto_3
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v8

    if-le p4, v0, :cond_b

    goto :goto_4

    :cond_b
    move v0, p4

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p4, :cond_c

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getActiveContentModelNames()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V

    goto :goto_5

    :cond_c
    move-object v1, p0

    :goto_5
    move-object p0, v1

    goto :goto_2

    :cond_d
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p2, "updateTaskProgress: switched from COMMAND to CONTENT, sessionId: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v9, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_f
    move-object v1, p0

    goto/16 :goto_9

    :cond_10
    move-object v1, p0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownRouteReason()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v8

    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setRouteReasonIndex(I)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownCommand()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v8

    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCommandIndex(I)V

    sget-object p0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setCurrentField(Lcom/oplus/aiassistant/home/ui/data/FieldType;)V

    iget-object p0, v1, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_11

    iget-object p2, v1, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    iget-object p0, v1, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->taskRunnables:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_15

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/text/SpannableStringBuilder;

    if-eqz p4, :cond_13

    goto :goto_7

    :cond_13
    move-object p4, p3

    :goto_7
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    sub-int/2addr p4, v8

    if-le p2, p4, :cond_14

    goto :goto_8

    :cond_14
    move p4, p2

    :goto_8
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v0, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_12

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getActiveContentModelNames()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V

    goto :goto_6

    :cond_15
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p2, "updateTaskProgress: switched from ROUTE_REASON to CONTENT, sessionId: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v9, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_9
    if-eqz p4, :cond_1b

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownContents()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/text/SpannableStringBuilder;

    if-eqz p2, :cond_17

    goto :goto_b

    :cond_17
    move-object p2, p3

    :goto_b
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getContentIndices()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    sub-int/2addr p2, v8

    if-le p1, p2, :cond_18

    goto :goto_c

    :cond_18
    move p2, p1

    :goto_c
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p1, :cond_16

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getActiveContentModelNames()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse$default(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;JILjava/lang/Object;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/home/ui/data/FieldType;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    if-ne p0, p1, :cond_1b

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->getMarkDownRouteReason()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v8

    if-le p3, p0, :cond_1a

    move p3, p0

    :cond_1a
    invoke-virtual {v2, p3}, Lcom/oplus/aiassistant/home/ui/data/PrintTask;->setRouteReasonIndex(I)V

    :cond_1b
    :goto_d
    return-void
.end method
