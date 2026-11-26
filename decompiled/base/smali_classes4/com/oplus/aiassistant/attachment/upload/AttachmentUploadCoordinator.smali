.class public final Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$Companion;,
        Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;,
        Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 e2\u00020\u0001:\u0003fgeB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0017\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ1\u0010#\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\"\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010%\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0018J\'\u0010,\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0011\u00101\u001a\u0004\u0018\u000100H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0018\u00104\u001a\u00020\u000f2\u0006\u00103\u001a\u000200H\u0082@\u00a2\u0006\u0004\u00084\u00105J\u001f\u00108\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u0002062\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008<\u0010=JM\u0010G\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010?\u001a\u00020>2\u0008\u0008\u0002\u0010A\u001a\u00020@2\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010C2\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010EH\u0002\u00a2\u0006\u0004\u0008G\u0010HR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010IR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010JR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010KR\u0014\u0010L\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001a\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u001c0T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u0002000]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R0\u0010b\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020(0`j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020(`a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR0\u0010d\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u0002060`j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u000206`a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010c\u00a8\u0006h"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;",
        "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;",
        "uploader",
        "Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;",
        "pendingFileKeys",
        "Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;",
        "apiClient",
        "<init>",
        "(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;)V",
        "",
        "isAvailable",
        "()Z",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
        "request",
        "Lay2;",
        "enqueue",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V",
        "",
        "attachmentId",
        "cloudDeleteSource",
        "cancel",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "cancelAll",
        "()V",
        "objectKey",
        "source",
        "requestCloudDelete",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;",
        "listener",
        "addListener",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V",
        "removeListener",
        "fileKey",
        "phase",
        "enqueueCloudDelete",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "runCloudDelete",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "scheduleNext",
        "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;",
        "inFlight",
        "Lva1;",
        "job",
        "finishInFlight",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;Lva1;)V",
        "releasePermitEarly",
        "(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;)V",
        "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;",
        "pollNextPending",
        "()Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;",
        "queued",
        "runUploadJob",
        "(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;Ll70;)Ljava/lang/Object;",
        "",
        "generation",
        "isGenerationCurrent",
        "(Ljava/lang/String;J)Z",
        "bumpGenerationLocked",
        "(Ljava/lang/String;)J",
        "maybePruneGenerationLocked",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;",
        "state",
        "",
        "progress",
        "error",
        "Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;",
        "result",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;",
        "failurePhase",
        "notify",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V",
        "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;",
        "Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;",
        "Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;",
        "tag",
        "Ljava/lang/String;",
        "Lm80;",
        "scope",
        "Lm80;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Llg2;",
        "uploadSemaphore",
        "Llg2;",
        "",
        "lock",
        "Ljava/lang/Object;",
        "Ljava/util/ArrayDeque;",
        "pending",
        "Ljava/util/ArrayDeque;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "jobs",
        "Ljava/util/HashMap;",
        "generations",
        "Companion",
        "QueuedUpload",
        "InFlightUpload",
        "attachment_release"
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
.field public static final CLOUD_FILE_DELETE_TAG:Ljava/lang/String; = "CloudFileDelete"

.field public static final Companion:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$Companion;

.field public static final MAX_CONCURRENT_ATTACHMENT_UPLOADS:I = 0x4

.field private static final PHASE_SUCCESS_LOCAL:Ljava/lang/String; = "success_local"

.field private static final PROGRESS_COMPLETE:I = 0x64


# instance fields
.field private final apiClient:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

.field private final generations:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final jobs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;",
            ">;"
        }
    .end annotation
.end field

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final mainHandler:Landroid/os/Handler;

.field private final pending:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

.field private final scope:Lm80;

.field private final tag:Ljava/lang/String;

.field private final uploadSemaphore:Llg2;

.field private final uploader:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->Companion:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->uploader:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    iput-object p3, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->apiClient:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    const-string p1, "AttachmentUploadCoordinator"

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->tag:Ljava/lang/String;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p1

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Lac0;->mt:Lac0;

    invoke-static {p2, p1}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p1

    invoke-static {p1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->scope:Lm80;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->mainHandler:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget p1, Lng2;->xl:I

    new-instance p1, Lmg2;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lkotlinx/coroutines/sync/of;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->uploadSemaphore:Llg2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->lock:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pending:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->jobs:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->generations:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$finishInFlight(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;Lva1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->finishInFlight(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;Lva1;)V

    return-void
.end method

.method public static final synthetic access$getJobs$p(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->jobs:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getLock$p(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Lm80;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->scope:Lm80;

    return-object p0
.end method

.method public static final synthetic access$getUploadSemaphore$p(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Llg2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->uploadSemaphore:Llg2;

    return-object p0
.end method

.method public static final synthetic access$pollNextPending(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pollNextPending()Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runCloudDelete(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->runCloudDelete(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runUploadJob(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->runUploadJob(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scheduleNext(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->scheduleNext()V

    return-void
.end method

.method private final bumpGenerationLocked(Ljava/lang/String;)J
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->generations:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->generations:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method

.method private static final cancel$lambda$1$0(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->getRequest()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final enqueueCloudDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, " phase="

    const-string v2, " fileKey="

    const-string/jumbo v3, "trigger source="

    invoke-static {v3, p1, v1, p4, v2}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    const-string p4, " attachmentId="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CloudFileDelete"

    invoke-virtual {v0, p3, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->scope:Lm80;

    new-instance p3, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$enqueueCloudDelete$2;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p2, p4}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$enqueueCloudDelete$2;-><init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p3, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final finishInFlight(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;Lva1;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->jobs:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;

    if-ne v1, p2, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->getJob()Lva1;

    move-result-object v1

    if-ne v1, p3, :cond_0

    iget-object p3, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->jobs:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->getPermitReleasedEarly()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->uploadSemaphore:Llg2;

    check-cast p2, Lkotlinx/coroutines/sync/of;

    invoke-virtual {p2}, Lkotlinx/coroutines/sync/of;->lh()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->maybePruneGenerationLocked(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final isGenerationCurrent(Ljava/lang/String;J)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->generations:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, p0, p2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic lh(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->cancel$lambda$1$0(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;)Z

    move-result p0

    return p0
.end method

.method private final maybePruneGenerationLocked(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pending:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->getRequest()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->jobs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->generations:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->pruneIfIdle(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final notify(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V
    .locals 4

    if-eqz p4, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "upload "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ldl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ldl;->mt:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    iput-object p1, v1, Ldl;->el:Ljava/lang/String;

    iput-object p2, v1, Ldl;->eu:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    iput p3, v1, Ldl;->xd:I

    iput-object p4, v1, Ldl;->ix:Ljava/lang/String;

    iput-object p5, v1, Ldl;->rk:Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;

    iput-object p6, v1, Ldl;->er:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic notify$default(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move-object v4, p8

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v5, p8

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    move-object v6, p8

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_3

    :cond_3
    move-object v6, p6

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->notify(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V

    return-void
.end method

.method private static final notify$lambda$0(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V
    .locals 8

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;->onStateChanged(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;JI)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->runUploadJob$lambda$0(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;JI)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final pollNextPending()Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    return-object p0
.end method

.method private final releasePermitEarly(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->getPermitReleasedEarly()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->setPermitReleasedEarly(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->uploadSemaphore:Llg2;

    check-cast p0, Lkotlinx/coroutines/sync/of;

    invoke-virtual {p0}, Lkotlinx/coroutines/sync/of;->lh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final runCloudDelete(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "result fail fileKey="

    const-string/jumbo v1, "result ok fileKey="

    instance-of v2, p2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;

    iget v3, v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;

    invoke-direct {v2, p0, p2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;-><init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ll70;)V

    :goto_0
    iget-object p2, v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;->label:I

    const-string v5, " err="

    const/4 v6, 0x1

    const-string v7, "CloudFileDelete"

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->apiClient:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    iput-object p1, v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runCloudDelete$1;->label:I

    invoke-virtual {p0, p1, v2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->deleteFile(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p2, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;->isSuccess()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, " msg="

    const-string v3, " code="

    const-string v4, " http="

    if-eqz p0, :cond_4

    :try_start_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;->getHttpCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;->getEnvelopeCode()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v7, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;->getHttpCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;->getEnvelopeCode()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v7, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "result error fileKey="

    invoke-static {v0, p1, v5, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v7, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final runUploadJob(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;Ll70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;

    iget v3, v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->label:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;-><init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->label:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lay2;->xl:Lay2;

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-wide v3, v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->J$0:J

    iget-object v5, v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iget-object v0, v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    :try_start_0
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->getRequest()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->getGeneration()J

    move-result-wide v2

    invoke-virtual {v14}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v2, v3}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->isGenerationCurrent(Ljava/lang/String;J)Z

    move-result v4

    if-nez v4, :cond_3

    return-object v13

    :cond_3
    move-wide v3, v2

    invoke-virtual {v14}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v2

    move-wide v4, v3

    sget-object v3, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->UPLOADING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-wide v5, v4

    const/4 v4, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v15, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v11, v15

    invoke-static/range {v1 .. v9}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->notify$default(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILjava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->uploader:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;

    new-instance v3, Lcl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcl;->mt:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    iput-object v14, v3, Lcl;->el:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iput-wide v11, v3, Lcl;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->L$1:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->J$0:J

    const/4 v4, 0x1

    iput v4, v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$runUploadJob$1;->label:I

    invoke-interface {v2, v14, v3, v0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;->upload(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v2, v10, :cond_4

    return-object v10

    :cond_4
    move-wide v3, v11

    move-object v5, v14

    :goto_2
    :try_start_2
    check-cast v2, Lcom/oplus/aiassistant/attachment/upload/UploaderResult;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    move-wide v3, v11

    move-object v5, v14

    goto :goto_3

    :catch_2
    move-object v5, v14

    goto :goto_6

    :goto_3
    new-instance v2, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "upload error"

    :cond_5
    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7, v6, v7}, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILrb0;)V

    :goto_4
    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v4}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->isGenerationCurrent(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v13

    :cond_6
    instance-of v0, v2, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Success;

    if-eqz v0, :cond_7

    move-object v0, v2

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SUCCESS:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    check-cast v0, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Success;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Success;->getUploaded()Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;

    move-result-object v6

    const/16 v8, 0x28

    const/4 v9, 0x0

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->notify$default(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object v0, v2

    instance-of v1, v0, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->FAILED:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    check-cast v0, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;->getFailurePhase()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;

    move-result-object v7

    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->notify$default(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILjava/lang/Object;)V

    :goto_5
    return-object v13

    :cond_8
    invoke-static {}, Lnw0;->pm()V

    const/4 v4, 0x0

    return-object v4

    :catch_3
    :goto_6
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->tag:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "upload "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cancelled"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method private static final runUploadJob$lambda$0(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;JI)Lay2;
    .locals 9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->isGenerationCurrent(Ljava/lang/String;J)Z

    move-result p2

    sget-object p3, Lay2;->xl:Lay2;

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->UPLOADING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p4

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->notify$default(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILjava/lang/Object;)V

    return-object p3
.end method

.method private final scheduleNext()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;-><init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->notify$lambda$0(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V

    return-void
.end method


# virtual methods
.method public addListener(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "cancel_inflight"

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->bumpGenerationLocked(Ljava/lang/String;)J

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pending:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/oplus/aiassistant/attachment/upload/xl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/oplus/aiassistant/attachment/upload/xl;->mt:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lf40;->gm(Ljava/lang/Iterable;Lex0;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->jobs:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->maybePruneGenerationLocked(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    :goto_0
    monitor-exit v0

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->take(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->releasePermitEarly(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->getJob()Lva1;

    move-result-object v3

    invoke-interface {v3, v2}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->scheduleNext()V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    invoke-virtual {v3, p1}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->pruneIfIdle(Ljava/lang/String;)V

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;->getFileKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    move-object v2, v3

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    sget-object v3, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->Companion:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;->getPhase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Companion;->isCloudDeleteEligible(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;->getPhase()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v2, p1, v0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->enqueueCloudDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "CloudFileDelete"

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;->getPhase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "skip source="

    const-string v4, " reason=before_put_complete phase="

    const-string v5, " fileKey="

    invoke-static {v3, p2, v4, v0, v5}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " attachmentId="

    invoke-static {p2, v2, v0, p1}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "CloudFileDelete"

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;->getPhase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "skip source="

    const-string v3, " reason=no_fileKey phase="

    const-string v4, " attachmentId="

    invoke-static {v2, p2, v3, v0, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v1, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "CloudFileDelete"

    const-string/jumbo v1, "skip source="

    const-string v2, " reason=no_pending_state attachmentId="

    invoke-static {v1, p2, v2, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public cancelAll()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pending:Ljava/util/ArrayDeque;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->getRequest()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->bumpGenerationLocked(Ljava/lang/String;)J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->jobs:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->bumpGenerationLocked(Ljava/lang/String;)J

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->jobs:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->generations:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->releasePermitEarly(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->getJob()Lva1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->clearAll()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->scheduleNext()V

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public enqueue(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->uploader:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;

    invoke-interface {v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SKIPPED:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->notify$default(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->bumpGenerationLocked(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->pending:Ljava/util/ArrayDeque;

    new-instance v5, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    invoke-direct {v5, p1, v2, v3}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;-><init>(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;J)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->PENDING:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->notify$default(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->scheduleNext()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->uploader:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;

    invoke-interface {p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;->isAvailable()Z

    move-result p0

    return p0
.end method

.method public removeListener(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestCloudDelete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "draft_remove"

    :cond_1
    const/4 v0, 0x0

    const-string/jumbo v1, "success_local"

    invoke-direct {p0, p2, p1, v0, v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->enqueueCloudDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
