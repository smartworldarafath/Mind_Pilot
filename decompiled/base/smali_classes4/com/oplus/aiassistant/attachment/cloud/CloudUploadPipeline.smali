.class public final Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$Companion;,
        Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome;,
        Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep;,
        Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;,
        Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000 ^2\u00020\u0001:\u0005_`ab^B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJD\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00150\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JL\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001b2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ8\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008!\u0010\"JV\u0010)\u001a\u00020(2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020#2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010%\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\'\u001a\u00020&2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008)\u0010*Jf\u0010.\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010%\u001a\u0004\u0018\u00010\u000e2\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010-\u001a\u00020,2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008.\u0010/JQ\u00102\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010%\u001a\u0004\u0018\u00010\u000e2\u0006\u0010+\u001a\u00020\u000e2\u0006\u00101\u001a\u0002002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00082\u00103JD\u00105\u001a\u0002042\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000e2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u00085\u00106J0\u00107\u001a\u0002042\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u00087\u00108J/\u00109\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00089\u0010:J/\u0010=\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008=\u0010>J;\u0010B\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u000e2\u0006\u0010?\u001a\u00020\u000e2\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010G\u001a\u00020\u00102\u0006\u0010F\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008K\u0010JJ\u0017\u0010M\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010O\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008O\u0010NJK\u0010T\u001a\u00020S2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010%\u001a\u0004\u0018\u00010\u000e2\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020\u000e2\u0006\u0010Q\u001a\u00020\u00122\u0008\u0010R\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ,\u0010V\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00150\u0014H\u0086@\u00a2\u0006\u0004\u0008V\u0010WR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010XR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010YR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010ZR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010[R\u0014\u0010\\\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]\u00a8\u0006c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;",
        "",
        "Landroid/content/Context;",
        "appContext",
        "Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;",
        "apiClient",
        "Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;",
        "sessionIdProvider",
        "Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;",
        "pendingFileKeys",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;)V",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
        "request",
        "",
        "id",
        "",
        "trackGen",
        "",
        "startedAt",
        "Lkotlin/Function1;",
        "Lay2;",
        "onProgress",
        "Lcom/oplus/aiassistant/attachment/upload/UploaderResult;",
        "uploadAfterTrackStarted",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Ljava/lang/String;IJLex0;Ll70;)Ljava/lang/Object;",
        "sessionId",
        "Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;",
        "prepared",
        "uploadPrepared",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Lex0;JILl70;)Ljava/lang/Object;",
        "attachmentId",
        "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep;",
        "fetchPresignedItem",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;JILl70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;",
        "matched",
        "mimeType",
        "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;",
        "progress",
        "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep;",
        "executePresignedPut",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;Lex0;JLl70;)Ljava/lang/Object;",
        "fileKey",
        "",
        "routeAsImage",
        "completeAfterPut",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;JZLex0;ILl70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;",
        "outcome",
        "buildSuccessResult",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;JI)Lcom/oplus/aiassistant/attachment/upload/UploaderResult;",
        "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome;",
        "completeImageUpload",
        "(Ljava/lang/String;Ljava/lang/String;Lex0;JILl70;)Ljava/lang/Object;",
        "completeDocumentUpload",
        "(Ljava/lang/String;Ljava/lang/String;JILl70;)Ljava/lang/Object;",
        "logPrepared",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;J)V",
        "step",
        "detail",
        "logStep",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "reason",
        "",
        "error",
        "logFail",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V",
        "elapsedMs",
        "(J)J",
        "bytePercent",
        "mapPutByteProgress",
        "(ILcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;)I",
        "imageProgressProfile",
        "()Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;",
        "documentProgressProfile",
        "hash",
        "maskHash",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "maskSessionId",
        "downloadUrl",
        "expiresAtMs",
        "charCnt",
        "Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;",
        "toUploadedAttachment",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;",
        "upload",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lex0;Ll70;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;",
        "Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;",
        "Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;",
        "tag",
        "Ljava/lang/String;",
        "Companion",
        "ProgressProfile",
        "PostPutOutcome",
        "PresignStep",
        "PutStep",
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
.field private static final BYTE_PROGRESS_MAX:I = 0x64

.field public static final Companion:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$Companion;

.field private static final DEFAULT_SESSION_ID:Ljava/lang/String; = "upload_default_session_id"

.field private static final DOC_PROGRESS_AFTER_PREPARE:I = 0x5

.field private static final DOC_PROGRESS_AFTER_PRESIGN:I = 0x14

.field private static final DOC_PROGRESS_AFTER_PUT:I = 0x64

.field private static final HASH_LOG_PREFIX_LEN:I = 0xc

.field private static final IMAGE_PROGRESS_AFTER_PREPARE:I = 0x5

.field private static final IMAGE_PROGRESS_AFTER_PRESIGN:I = 0xf

.field private static final IMAGE_PROGRESS_AFTER_PUT:I = 0x50

.field private static final PROGRESS_COMPLETE:I = 0x64

.field private static final ROUTE_AUDIT:Ljava/lang/String; = "audit"

.field private static final ROUTE_DOWNLOAD:Ljava/lang/String; = "download"

.field private static final SESSION_ID_LOG_MAX_LEN:I = 0x10

.field private static final SESSION_ID_LOG_PREFIX_LEN:I = 0x8

.field private static final STEP_AUDIT:Ljava/lang/String; = "AUDIT"

.field private static final STEP_CLEANUP:Ljava/lang/String; = "CLEANUP"

.field private static final STEP_DOWNLOAD:Ljava/lang/String; = "DOWNLOAD"

.field private static final STEP_PREPARE:Ljava/lang/String; = "PREPARE"

.field private static final STEP_PRESIGN:Ljava/lang/String; = "PRESIGN"

.field private static final STEP_PUT:Ljava/lang/String; = "PUT"

.field private static final STEP_ROUTE:Ljava/lang/String; = "ROUTE"

.field private static final STEP_SESSION:Ljava/lang/String; = "SESSION"

.field private static final STEP_START:Ljava/lang/String; = "START"

.field private static final STEP_SUCCESS:Ljava/lang/String; = "SUCCESS"


# instance fields
.field private final apiClient:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

.field private final appContext:Landroid/content/Context;

.field private final pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

.field private final sessionIdProvider:Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->Companion:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->apiClient:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    iput-object p3, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->sessionIdProvider:Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;

    iput-object p4, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    const-string p1, "CloudUploadPipeline"

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$completeAfterPut(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;JZLex0;ILl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->completeAfterPut(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;JZLex0;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$completeDocumentUpload(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;JILl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->completeDocumentUpload(Ljava/lang/String;Ljava/lang/String;JILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$completeImageUpload(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Lex0;JILl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->completeImageUpload(Ljava/lang/String;Ljava/lang/String;Lex0;JILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$executePresignedPut(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;Lex0;JLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->executePresignedPut(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;Lex0;JLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchPresignedItem(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;JILl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->fetchPresignedItem(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;JILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadAfterTrackStarted(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Ljava/lang/String;IJLex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->uploadAfterTrackStarted(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Ljava/lang/String;IJLex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadPrepared(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Lex0;JILl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->uploadPrepared(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Lex0;JILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildSuccessResult(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;JI)Lcom/oplus/aiassistant/attachment/upload/UploaderResult;
    .locals 15

    sget-object v0, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual/range {p6 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->getExpiresAtMs()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->getCharCnt()Ljava/lang/Long;

    move-result-object v2

    const-string v3, " url="

    const-string v4, " expires="

    const-string v5, "fileKey="

    move-object/from16 v10, p5

    invoke-static {v5, v10, v3, v0, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " charCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "SUCCESS"

    move-object v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v7, p7

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    move/from16 v1, p9

    invoke-virtual {v0, v4, v1}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->forget(Ljava/lang/String;I)V

    new-instance v0, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Success;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p6 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->getDownloadUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p6 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->getExpiresAtMs()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-wide v12, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p6 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;->getCharCnt()Ljava/lang/Long;

    move-result-object v14

    move-object v6, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v14}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->toUploadedAttachment(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Success;-><init>(Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;)V

    return-object v0
.end method

.method private final completeAfterPut(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;JZLex0;ILl70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
            "Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lex0;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/upload/UploaderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v6, p5

    move/from16 v7, p8

    move/from16 v11, p10

    move-object/from16 v0, p11

    instance-of v1, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;

    iget v2, v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->label:I

    move-object/from16 v2, p0

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;-><init>(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->result:Ljava/lang/Object;

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->label:I

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v15, :cond_2

    if-ne v1, v14, :cond_1

    iget v1, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->I$0:I

    iget-wide v4, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->J$0:J

    iget-object v6, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lex0;

    iget-object v6, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    iget-object v9, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iget-object v10, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v8

    move-object v8, v14

    move-object v14, v3

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v1, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->I$0:I

    iget-wide v4, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->J$0:J

    iget-object v6, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lex0;

    iget-object v6, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    iget-object v9, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iget-object v10, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v8

    move-object v8, v14

    move-object v14, v3

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {v12}, Ll70;->getContext()Lb80;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    if-eqz v7, :cond_4

    const-string v0, "audit"

    goto :goto_2

    :cond_4
    const-string v0, "download"

    :goto_2
    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getContentKind()Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;

    move-result-object v1

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "route="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " kind="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-static {v5, v10, v0, v4}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ROUTE"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p6

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v7, :cond_6

    iput-object v1, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$0:Ljava/lang/Object;

    iput-object v8, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$2:Ljava/lang/Object;

    iput-object v10, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$3:Ljava/lang/Object;

    iput-object v6, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$4:Ljava/lang/Object;

    iput-object v14, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$5:Ljava/lang/Object;

    iput-object v14, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$6:Ljava/lang/Object;

    iput-wide v4, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->J$0:J

    iput-boolean v7, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->Z$0:Z

    iput v11, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->I$0:I

    iput v15, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v3, p9

    move-object v2, v6

    move v6, v11

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->completeImageUpload(Ljava/lang/String;Ljava/lang/String;Lex0;JILl70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v3

    move-object v7, v10

    move-object v10, v1

    move v1, v6

    move-object v6, v2

    :goto_3
    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome;

    goto :goto_6

    :cond_6
    move-object v2, v6

    move v6, v11

    move-object v0, v12

    iput-object v1, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$4:Ljava/lang/Object;

    iput-object v14, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$5:Ljava/lang/Object;

    iput-object v14, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->L$6:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->J$0:J

    iput-boolean v7, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->Z$0:Z

    iput v6, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeAfterPut$1;->label:I

    move-wide v3, v4

    move v5, v6

    move-object v6, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->completeDocumentUpload(Ljava/lang/String;Ljava/lang/String;JILl70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_7

    :goto_4
    return-object v13

    :cond_7
    move-wide/from16 v4, p6

    move/from16 v1, p10

    move-object v0, v6

    move-object v7, v10

    move-object/from16 v10, p1

    move-object/from16 v6, p5

    :goto_5
    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome;

    :goto_6
    instance-of v2, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Failure;

    if-eqz v2, :cond_8

    new-instance v1, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;

    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Failure;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Failure;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Failure;->getFailurePhase()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;)V

    return-object v1

    :cond_8
    instance-of v2, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;

    if-eqz v2, :cond_9

    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;

    move-object/from16 p1, p0

    move-object/from16 p7, v0

    move/from16 p10, v1

    move-wide/from16 p8, v4

    move-object/from16 p6, v6

    move-object/from16 p5, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p2, v10

    invoke-direct/range {p1 .. p10}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->buildSuccessResult(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;JI)Lcom/oplus/aiassistant/attachment/upload/UploaderResult;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, Lnw0;->pm()V

    return-object v14
.end method

.method private final completeDocumentUpload(Ljava/lang/String;Ljava/lang/String;JILl70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v7, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;

    iget v4, v3, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->label:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->label:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;

    invoke-direct {v3, p0, v2}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;-><init>(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-wide v3, v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->J$0:J

    iget-object v1, v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-wide v5, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {v8}, Ll70;->getContext()Lb80;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    const-string v3, "download"

    invoke-virtual {v2, p1, v3, v7}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->markPhase(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "start fileKey="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "DOWNLOAD"

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->apiClient:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    iput-object p1, v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->L$1:Ljava/lang/Object;

    iput-wide v4, v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->J$0:J

    iput v7, v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->I$0:I

    iput v10, v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeDocumentUpload$1;->label:I

    invoke-virtual {v2, p2, v8}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->batchGenerateDownloadUrl(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :cond_3
    move-object v1, p1

    move-wide v5, v4

    :goto_2
    move-object v9, v2

    check-cast v9, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getDownloadUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getDownloadUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getExpiration()Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "ok url="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " expiration="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DOWNLOAD"

    move-object p1, p0

    move-object p2, v1

    move-object/from16 p4, v2

    move-object p3, v3

    move-wide/from16 p5, v5

    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getExpiration()Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p0, v0

    move-object p1, v1

    move-object p2, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object p3, v5

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILrb0;)V

    return-object v0

    :cond_5
    :goto_3
    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getHttpCode()I

    move-result v0

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getEnvelopeCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "http="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " envelope="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v2, "DOWNLOAD"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logFail$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Failure;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "download url failed"

    :cond_7
    const/4 v2, 0x2

    invoke-direct {v0, v1, v11, v2, v11}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Failure;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILrb0;)V

    return-object v0
.end method

.method private final completeImageUpload(Ljava/lang/String;Ljava/lang/String;Lex0;JILl70;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            "JI",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p6

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;

    iget v4, v3, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->label:I

    const/high16 v5, -0x80000000

    and-int v9, v4, v5

    if-eqz v9, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;

    invoke-direct {v3, p0, v2}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;-><init>(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->label:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-wide v3, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->J$0:J

    iget-object v1, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lex0;

    iget-object v5, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v1, v5

    move-wide v5, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {v9}, Ll70;->getContext()Lb80;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    const-string v3, "audit"

    invoke-virtual {v2, p1, v3, v8}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->markPhase(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "start fileKey="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "AUDIT"

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x50

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->apiClient:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    iput-object p1, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->L$2:Ljava/lang/Object;

    iput-wide v4, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->J$0:J

    iput v8, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->I$0:I

    iput v11, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$completeImageUpload$1;->label:I

    invoke-virtual {v2, v6, v9}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->auditContent(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    return-object v10

    :cond_3
    move-object v1, p1

    move-wide v5, v4

    :goto_2
    move-object v9, v2

    check-cast v9, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x2

    const-string v3, " msg="

    const-string v4, " status="

    if-eqz v2, :cond_4

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getHttpCode()I

    move-result v2

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getAuditStatus()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "network or audit rejected http="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v2, "AUDIT"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logFail$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Failure;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v12, v10, v12}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Failure;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILrb0;)V

    return-object v0

    :cond_4
    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getEnvelopeCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_7

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getAuditStatus()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/attachment/cloud/AttachmentCloudDtosKt;->isAuditStatusExplicitFailure(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getDownloadUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getExpiration()Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "ok url="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expiration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AUDIT"

    move-object p1, p0

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-wide/from16 p5, v5

    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getExpiration()Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p0, v0

    move-object p1, v1

    move-object/from16 p2, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Success;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILrb0;)V

    return-object v0

    :cond_7
    :goto_3
    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getHttpCode()I

    move-result v0

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getEnvelopeCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getAuditStatus()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "http="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " envelope="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v2, "AUDIT"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logFail$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Failure;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "audit failed"

    :cond_8
    invoke-direct {v0, v1, v12, v10, v12}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PostPutOutcome$Failure;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILrb0;)V

    return-object v0
.end method

.method private final documentProgressProfile()Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;
    .locals 3

    new-instance p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

    const/16 v0, 0x14

    const/16 v1, 0x64

    const/4 v2, 0x5

    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;-><init>(III)V

    return-object p0
.end method

.method private final elapsedMs(J)J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method private final executePresignedPut(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;Lex0;JLl70;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;",
            "Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;",
            "Lex0;",
            "J",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p9

    instance-of v2, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;

    iget v3, v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;

    invoke-direct {v2, p0, v0}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;-><init>(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-wide v2, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->J$0:J

    iget-object v4, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lex0;

    iget-object v4, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

    iget-object v4, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    iget-object v4, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;

    iget-object v4, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v12, v2

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-wide v12, v2

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {v9}, Ll70;->getContext()Lb80;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getSizeBytes()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "start size="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "PUT"

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v5, p7

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :try_start_1
    sget-object v3, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;->getUploadUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getCacheFile()Ljava/io/File;

    move-result-object v5

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/oplus/aiassistant/attachment/cloud/xl;->mt:Lex0;

    iput-object p0, v0, Lcom/oplus/aiassistant/attachment/cloud/xl;->el:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;

    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/oplus/aiassistant/attachment/cloud/xl;->eu:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$3:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$4:Ljava/lang/Object;

    iput-object v8, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->L$5:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-wide/from16 v12, p7

    :try_start_2
    iput-wide v12, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->J$0:J

    iput v7, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$executePresignedPut$1;->label:I

    move-object v7, p1

    move-object v8, v0

    move-object v6, v11

    invoke-virtual/range {v3 .. v9}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->put(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    move-object v4, p1

    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget-object v2, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->isSuccess(I)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "http "

    invoke-static {v0, v2}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v5, 0x0

    const-string v6, "PUT"

    const/4 v7, 0x0

    move-object p1, p0

    move-object/from16 p4, v2

    move/from16 p8, v3

    move-object/from16 p2, v4

    move-object/from16 p9, v5

    move-object/from16 p3, v6

    move-object/from16 p5, v7

    move-wide/from16 p6, v12

    invoke-static/range {p1 .. p9}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logFail$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep$Failure;

    const-string v2, "PUT http "

    invoke-static {v0, v2}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep$Failure;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string/jumbo v1, "ok http="

    invoke-static {v0, v1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PUT"

    move-object p1, p0

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v4

    move-wide/from16 p5, v12

    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep$Success;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep$Success;

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_3
    move-object v4, p1

    goto :goto_4

    :catch_3
    move-exception v0

    move-wide/from16 v12, p7

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "PUT error"

    :cond_5
    const-string v2, "PUT"

    move-object p1, p0

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p2, v4

    move-wide/from16 p6, v12

    invoke-direct/range {p1 .. p7}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep$Failure;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PUT: "

    invoke-static {v2, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep$Failure;-><init>(Ljava/lang/String;)V

    return-object v1

    :catch_4
    move-exception v0

    throw v0
.end method

.method private static final executePresignedPut$lambda$0(Lex0;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;I)Lay2;
    .locals 0

    invoke-direct {p1, p3, p2}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->mapPutByteProgress(ILcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final fetchPresignedItem(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;JILl70;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;",
            "JI",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;

    iget v3, v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;

    invoke-direct {v2, p0, v1}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;-><init>(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget v2, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->I$0:I

    iget-wide v3, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->J$0:J

    iget-object v5, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    iget-object v7, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-wide v13, v3

    move-object v3, v1

    move-object v4, v5

    move-object v1, v6

    move-wide v5, v13

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {v6}, Ll70;->getContext()Lb80;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    const-string v2, "PRESIGN"

    const-string/jumbo v3, "requesting batch-generate-upload-url"

    move-object v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->apiClient:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    new-instance v2, Lcom/oplus/aiassistant/attachment/cloud/FileMeta;

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileHash()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/oplus/aiassistant/attachment/cloud/FileMeta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, p1

    iput-object v3, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->L$2:Ljava/lang/Object;

    move-wide/from16 v10, p4

    iput-wide v10, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->J$0:J

    move/from16 v5, p6

    iput v5, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->I$0:I

    iput v9, v6, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$fetchPresignedItem$1;->label:I

    move-object/from16 v9, p2

    invoke-virtual {v1, v9, v2, v6}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->batchGenerateUploadUrl(Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move v2, v5

    move-wide v5, v10

    :goto_2
    move-object v9, v3

    check-cast v9, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;->getEnvelopeCode()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v7, 0xc8

    if-ne v3, v7, :cond_9

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;->getFileName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;->getFileHash()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileHash()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v8, v7

    :cond_7
    check-cast v8, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;

    if-nez v8, :cond_8

    invoke-virtual {v4}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileHash()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->maskHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v7, " hash="

    const-string v8, " items="

    const-string/jumbo v9, "presign item not found fileName="

    invoke-static {v9, v2, v7, v3, v8}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v2, "PRESIGN"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logFail$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Failure;

    const-string/jumbo v1, "presign item not found"

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Failure;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {v8}, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;->getFileKey()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;->getUploadUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "ok fileKey="

    const-string v7, " uploadUrl="

    invoke-static {v4, v0, v7, v3}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "PRESIGN"

    move-object/from16 p1, p0

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-wide/from16 p5, v5

    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;->getFileKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->remember(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    const-string/jumbo v3, "put"

    invoke-virtual {v0, v1, v3, v2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->markPhase(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Success;

    invoke-direct {v0, v8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Success;-><init>(Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;)V

    return-object v0

    :cond_9
    :goto_3
    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;->getHttpCode()I

    move-result v2

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;->getEnvelopeCode()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "http="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " envelope="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " msg="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v2, "PRESIGN"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logFail$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Failure;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string/jumbo v1, "presign failed"

    :cond_a
    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Failure;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final imageProgressProfile()Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;
    .locals 3

    new-instance p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

    const/16 v0, 0xf

    const/16 v1, 0x50

    const/4 v2, 0x5

    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;-><init>(III)V

    return-object p0
.end method

.method private final logFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 3

    invoke-direct {p0, p5, p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->elapsedMs(J)J

    move-result-wide p5

    const-string v0, "] id="

    const-string v1, " +"

    const-string v2, "["

    invoke-static {v2, p2, v0, p1, v1}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "ms FAIL: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->tag:Ljava/lang/String;

    invoke-virtual {p2, p0, p1, p4}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->tag:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic logFail$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

.method private final logPrepared(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;J)V
    .locals 10

    invoke-virtual {p3}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getSizeBytes()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileHash()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->maskHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getMimeType()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getMimeType()Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string/jumbo p3, "ok cloudFile="

    const-string v4, " size="

    invoke-static {v1, v2, p3, v0, v4}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " hash="

    const-string v1, " mime="

    invoke-static {p3, v0, v3, v1, p2}, Lct0;->tw(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "PREPARE"

    move-object v4, p0

    move-object v5, p1

    move-wide v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private final logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->tag:Ljava/lang/String;

    invoke-direct {p0, p4, p5}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->elapsedMs(J)J

    move-result-wide p4

    const-string p0, "] id="

    const-string v2, " +"

    const-string v3, "["

    invoke-static {v3, p2, p0, p1, v2}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "ms "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final mapPutByteProgress(ILcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;)I
    .locals 1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;->getAfterPut()I

    move-result p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;->getAfterPresign()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;->getAfterPresign()I

    move-result p2

    const/16 v0, 0x64

    invoke-static {p1, p0, v0, p2}, Lbw2;->xl(IIII)I

    move-result p0

    return p0
.end method

.method private final maskHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/16 p0, 0xc

    invoke-static {p0, p1}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final maskSessionId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0, p1}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toUploadedAttachment(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;
    .locals 11

    new-instance v0, Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileHash()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getSizeBytes()J

    move-result-wide v6

    move-object v1, p1

    move-object v5, p3

    move-object v3, p4

    move-object/from16 v2, p5

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;)V

    return-object v0
.end method

.method private final uploadAfterTrackStarted(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Ljava/lang/String;IJLex0;Ll70;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
            "Ljava/lang/String;",
            "IJ",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/upload/UploaderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    instance-of v2, v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;

    iget v3, v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;-><init>(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->label:I

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-wide v2, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->J$0:J

    iget-object v4, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    iget-object v4, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    iget-object v5, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$5:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v5, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lex0;

    iget-object v5, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v5

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v12, v5

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {v9}, Ll70;->getContext()Lb80;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getContentKind()Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "kind="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "START"

    move-object/from16 v2, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->sessionIdProvider:Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v11

    :goto_2
    if-nez v0, :cond_4

    const-string/jumbo v3, "upload_default_session_id"

    move-object v8, v3

    goto :goto_3

    :cond_4
    move-object v8, v0

    :goto_3
    if-nez v0, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->tag:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][SESSION] sessionId unavailable, fallback to upload_default_session_id (risk)"

    invoke-static {v4, v2, v5, v0, v3}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    const-string v3, "SESSION"

    const-string/jumbo v4, "sessionId=upload_default_session_id(default)"

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_4

    :cond_5
    invoke-direct {v1, v8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->maskSessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "sessionId="

    invoke-static {v2, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "SESSION"

    move-object/from16 v2, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_4
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getLocalUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v0, v11

    :cond_6
    check-cast v0, Landroid/net/Uri;

    const/4 v12, 0x2

    if-nez v0, :cond_7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v3, "PREPARE"

    const-string v4, "invalid localUri"

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v6, p4

    invoke-static/range {v1 .. v9}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logFail$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;

    const-string v1, "invalid localUri"

    invoke-direct {v0, v1, v11, v12, v11}, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILrb0;)V

    return-object v0

    :cond_7
    sget-object v1, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "reading uri="

    invoke-static {v2, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "PREPARE"

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v2, Lcom/oplus/aiassistant/attachment/cloud/AttachmentUriPreparer;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/AttachmentUriPreparer;

    iget-object v3, v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->appContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/attachment/cloud/AttachmentUriPreparer;->prepareForUpload(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    move-result-object v13

    if-nez v13, :cond_8

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v3, "PREPARE"

    const-string/jumbo v4, "\u65e0\u6cd5\u8bfb\u53d6\u9644\u4ef6\u5185\u5bb9"

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-wide/from16 v6, p4

    invoke-static/range {v1 .. v9}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logFail$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JILjava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;

    const-string/jumbo v1, "\u65e0\u6cd5\u8bfb\u53d6\u9644\u4ef6\u5185\u5bb9"

    invoke-direct {v0, v1, v11, v12, v11}, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILrb0;)V

    return-object v0

    :cond_8
    sget-object v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadFileName;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/CloudUploadFileName;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadFileName;->unique$default(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadFileName;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x3e

    const/16 v22, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->copy$default(Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;ZILjava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    move-result-object v4

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logPrepared(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;J)V

    move-object v12, v2

    :try_start_2
    iput-object v11, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$3:Ljava/lang/Object;

    iput-object v11, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$4:Ljava/lang/Object;

    iput-object v11, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$6:Ljava/lang/Object;

    iput-object v11, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$7:Ljava/lang/Object;

    iput-object v11, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->L$8:Ljava/lang/Object;

    move/from16 v1, p3

    iput v1, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->I$0:I

    move-wide/from16 v5, p4

    iput-wide v5, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->J$0:J

    iput v7, v9, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadAfterTrackStarted$1;->label:I

    move-object/from16 v3, p1

    move-wide v6, v5

    move-object v2, v8

    move-object/from16 v5, p6

    move v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->uploadPrepared(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Lex0;JILl70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_9
    move-wide/from16 v2, p4

    move-object v4, v13

    :goto_6
    :try_start_3
    check-cast v0, Lcom/oplus/aiassistant/attachment/upload/UploaderResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v4}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getDeleteAfterUpload()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getCacheFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const-string v1, "CLEANUP"

    const-string v4, "cache deleted"

    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-wide/from16 p5, v2

    move-object/from16 p4, v4

    move-object/from16 p2, v12

    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_7

    :cond_a
    const-string v1, "CLEANUP"

    const-string v4, "cache kept (normalize reuse)"

    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-wide/from16 p5, v2

    move-object/from16 p4, v4

    move-object/from16 p2, v12

    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_7
    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-wide/from16 v2, p4

    move-object v4, v13

    :goto_8
    invoke-virtual {v4}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getDeleteAfterUpload()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getCacheFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const-string v1, "CLEANUP"

    const-string v4, "cache deleted"

    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-wide/from16 p5, v2

    move-object/from16 p4, v4

    move-object/from16 p2, v12

    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_9

    :cond_b
    const-string v1, "CLEANUP"

    const-string v4, "cache kept (normalize reuse)"

    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-wide/from16 p5, v2

    move-object/from16 p4, v4

    move-object/from16 p2, v12

    invoke-direct/range {p1 .. p6}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->logStep(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_9
    throw v0
.end method

.method private final uploadPrepared(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Lex0;JILl70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
            "Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;",
            "Lex0;",
            "JI",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/upload/UploaderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p8

    instance-of v2, v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;

    iget v3, v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->label:I

    move-object/from16 v3, p0

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;-><init>(Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->label:I

    const/4 v13, 0x3

    const/4 v5, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;

    iget-object v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

    iget-object v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    iget-object v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iget-object v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->Z$0:Z

    iget v4, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->I$0:I

    iget-wide v5, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->J$0:J

    iget-object v7, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;

    iget-object v8, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

    iget-object v9, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lex0;

    iget-object v13, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    iget-object v14, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iget-object v15, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v3, v9

    move-object/from16 v16, v11

    move v11, v0

    const/4 v0, 0x2

    move-object/from16 v17, v13

    move v13, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v12

    move-object v12, v10

    move-wide v9, v5

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    goto/16 :goto_5

    :cond_3
    iget-boolean v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->Z$0:Z

    iget v4, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->I$0:I

    iget-wide v5, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->J$0:J

    iget-object v7, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

    iget-object v8, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lex0;

    iget-object v12, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    iget-object v13, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    iget-object v14, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v14, v8

    move-object v8, v7

    move-object v7, v14

    move v15, v0

    move v14, v4

    move-object v4, v9

    move-object v9, v11

    move-wide/from16 v16, v5

    move-object v5, v1

    move-wide/from16 v0, v16

    move-object v6, v12

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {v10}, Ll70;->getContext()Lb80;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getMimeType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getMimeType()Ljava/lang/String;

    move-result-object v1

    :cond_5
    sget-object v6, Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getContentKind()Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->getFileName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v1, v8}, Lcom/oplus/aiassistant/attachment/cloud/UploadMediaClassifier;->isImageUpload(Lcom/oplus/aiassistant/common/attachment/AttachmentContentKind;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-direct {v3}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->imageProgressProfile()Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

    move-result-object v6

    :goto_2
    move-object v12, v6

    goto :goto_3

    :cond_6
    invoke-direct {v3}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->documentProgressProfile()Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;

    move-result-object v6

    goto :goto_2

    :goto_3
    invoke-virtual {v12}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;->getAfterPrepare()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v7}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$2:Ljava/lang/Object;

    iput-object v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$3:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$6:Ljava/lang/Object;

    move-wide/from16 v7, p5

    iput-wide v7, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->J$0:J

    move/from16 v9, p7

    iput v9, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->I$0:I

    iput-boolean v11, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->Z$0:Z

    iput v5, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->label:I

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v10}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->fetchPresignedItem(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;JILl70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object/from16 v6, p3

    move/from16 v14, p7

    move-object v9, v0

    move-object v7, v1

    move v15, v11

    move-object v8, v12

    move-wide/from16 v0, p5

    :goto_4
    check-cast v5, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep;

    instance-of v3, v5, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Failure;

    if-eqz v3, :cond_8

    new-instance v0, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;

    check-cast v5, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Failure;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Failure;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v2, v6}, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILrb0;)V

    return-object v0

    :cond_8
    instance-of v3, v5, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Success;

    if-eqz v3, :cond_d

    check-cast v5, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Success;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PresignStep$Success;->getItem()Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;

    move-result-object v5

    invoke-interface {v10}, Ll70;->getContext()Lb80;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    invoke-virtual {v8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;->getAfterPresign()I

    move-result v3

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v11}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$1:Ljava/lang/Object;

    iput-object v6, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$2:Ljava/lang/Object;

    iput-object v9, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$3:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$6:Ljava/lang/Object;

    iput-object v5, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$7:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->J$0:J

    iput v14, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->I$0:I

    iput-boolean v15, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->Z$0:Z

    const/4 v3, 0x2

    iput v3, v10, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->label:I

    move-object v12, v10

    move-wide v10, v0

    move v0, v3

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->executePresignedPut(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;Lex0;JLl70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto :goto_6

    :cond_9
    move v3, v14

    move-object v14, v13

    move v13, v3

    move-object v3, v7

    move-object v7, v5

    move-object v5, v9

    move-wide v9, v10

    move v11, v15

    :goto_5
    check-cast v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep;

    instance-of v15, v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep$Failure;

    if-eqz v15, :cond_a

    new-instance v2, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;

    check-cast v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep$Failure;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep$Failure;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15, v0, v15}, Lcom/oplus/aiassistant/attachment/upload/UploaderResult$Failure;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILrb0;)V

    return-object v2

    :cond_a
    const/4 v15, 0x0

    instance-of v0, v1, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$PutStep$Success;

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ll70;->getContext()Lb80;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    invoke-virtual {v8}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;->getAfterPut()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;->getFileKey()Ljava/lang/String;

    move-result-object v8

    iput-object v15, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$0:Ljava/lang/Object;

    iput-object v15, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$1:Ljava/lang/Object;

    iput-object v15, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$2:Ljava/lang/Object;

    iput-object v15, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$3:Ljava/lang/Object;

    iput-object v15, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$4:Ljava/lang/Object;

    iput-object v15, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$5:Ljava/lang/Object;

    iput-object v15, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$6:Ljava/lang/Object;

    iput-object v15, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->L$7:Ljava/lang/Object;

    iput-wide v9, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->J$0:J

    iput v13, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->I$0:I

    iput-boolean v11, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v12, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$uploadPrepared$1;->label:I

    move-object v7, v12

    move-object v12, v5

    move-object v5, v14

    move-object v14, v7

    move-object v7, v3

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v14}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->completeAfterPut(Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;JZLex0;ILl70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_6
    return-object v2

    :cond_b
    return-object v0

    :cond_c
    invoke-static {}, Lnw0;->pm()V

    return-object v15

    :cond_d
    const/4 v15, 0x0

    invoke-static {}, Lnw0;->pm()V

    return-object v15
.end method

.method public static synthetic xl(Lex0;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->executePresignedPut$lambda$0(Lex0;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline$ProgressProfile;I)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final upload(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Lex0;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/upload/UploaderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->beginUpload(Ljava/lang/String;)I

    move-result v3

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->pendingFileKeys:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    const-string v1, "before_presign"

    invoke-virtual {v0, v2, v1, v3}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->markPhase(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;->uploadAfterTrackStarted(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;Ljava/lang/String;IJLex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
