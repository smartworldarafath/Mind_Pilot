.class public final Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;,
        Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;,
        Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;,
        Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Recorder;,
        Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$RecoveredState;,
        Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;,
        Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;,
        Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;,
        Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0003\n\u0002\u0008\u000e\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\tlmnopqrstB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010!\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u0006\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u0006\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\'\u0010&J!\u0010)\u001a\u0004\u0018\u00010$2\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010.\u001a\u00020-2\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020-2\u0006\u00100\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00107\u001a\u0002062\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00112\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010;J\u0013\u0010<\u001a\u00020-*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0013\u0010?\u001a\u00020-*\u00020>H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\u001a2\u0006\u0010A\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010F\u001a\u00020 2\u0006\u0010D\u001a\u00020-2\u0006\u0010E\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010I\u001a\u00020 2\u0006\u0010E\u001a\u00020\u001a2\u0006\u0010H\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010K\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR \u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020N0M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010T\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010V\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010UR\u0014\u0010W\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0014\u0010X\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010UR\u0014\u0010Y\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010UR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010]\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010_\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008_\u0010^R\u0014\u0010`\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008`\u0010^R\u0014\u0010a\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008a\u0010^R\u0014\u0010c\u001a\u00020b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010e\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008e\u0010^R\u0014\u0010f\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008f\u0010^R\u0014\u0010g\u001a\u00020b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008g\u0010dR\u0014\u0010h\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008j\u0010iR\u0014\u0010k\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008k\u0010i\u00a8\u0006u"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/claw/sdk/v2/dto/RunRequest;",
        "request",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Recorder;",
        "open",
        "(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/dto/RunRequest;)Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Recorder;",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;",
        "descriptor",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;",
        "stage",
        "Ltb1;",
        "payload",
        "",
        "sequence",
        "",
        "envelopeLine",
        "(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;Ltb1;J)[B",
        "Ljava/io/File;",
        "prepareRoot",
        "(Landroid/content/Context;)Ljava/io/File;",
        "root",
        "",
        "groupValue",
        "resolveTraceFile",
        "(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;",
        "nowMs",
        "requestedBytes",
        "Lay2;",
        "cleanupClosedGroups",
        "(Ljava/io/File;JJ)V",
        "",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;",
        "closedGroups",
        "(Ljava/io/File;)Ljava/util/List;",
        "traceGroups",
        "directory",
        "validatedTraceGroup",
        "(Ljava/io/File;Ljava/io/File;)Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;",
        "directoryBytes",
        "(Ljava/io/File;)J",
        "",
        "fitsDirectory",
        "(Ljava/io/File;J)Z",
        "group",
        "deleteGroup",
        "(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;)Z",
        "Ljava/io/RandomAccessFile;",
        "handle",
        "file",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$RecoveredState;",
        "recover",
        "(Ljava/io/RandomAccessFile;Ljava/io/File;)Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$RecoveredState;",
        "completeLineLength",
        "(Ljava/io/RandomAccessFile;)J",
        "(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)Ljava/lang/String;",
        "isDebuggable",
        "(Landroid/content/Context;)Z",
        "",
        "hasSecurityCause",
        "(Ljava/lang/Throwable;)Z",
        "value",
        "sha256",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "condition",
        "message",
        "requireTracePath",
        "(ZLjava/lang/String;)V",
        "error",
        "logFailure",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "STORAGE_LOCK",
        "Ljava/lang/Object;",
        "",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;",
        "WRITERS",
        "Ljava/util/Map;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "FAILURE_LOGGED",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "REQUEST_STAGE",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;",
        "BINDER_REQUEST_STAGE",
        "BINDER_RESPONSE_STAGE",
        "RESULT_STAGE",
        "TRUNCATED_STAGE",
        "Lkotlin/text/Regex;",
        "GROUP_PATTERN",
        "Lkotlin/text/Regex;",
        "TAG",
        "Ljava/lang/String;",
        "TRACE_SCHEMA",
        "TRACE_LEVEL",
        "PROCESS_CLIENT",
        "",
        "PAYLOAD_VERSION",
        "I",
        "TRACE_ROOT_NAME",
        "TRACE_FILE_NAME",
        "GROUP_HASH_CHARS",
        "MAX_FILE_BYTES",
        "J",
        "MAX_DIRECTORY_BYTES",
        "RETENTION_MS",
        "Recorder",
        "NoOpRecorder",
        "ActiveRecorder",
        "SharedWriter",
        "Descriptor",
        "ResponseSizes",
        "Stage",
        "RecoveredState",
        "TraceGroup",
        "sdk-client_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BINDER_REQUEST_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

.field private static final BINDER_RESPONSE_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

.field private static final FAILURE_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final GROUP_HASH_CHARS:I = 0x20

.field private static final GROUP_PATTERN:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

.field private static final MAX_DIRECTORY_BYTES:J = 0x6400000L

.field private static final MAX_FILE_BYTES:J = 0x3200000L

.field private static final PAYLOAD_VERSION:I = 0x1

.field private static final PROCESS_CLIENT:Ljava/lang/String; = "client"

.field private static final REQUEST_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

.field private static final RESULT_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

.field private static final RETENTION_MS:J = 0x240c8400L

.field private static final STORAGE_LOCK:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "SdkClientRunTrace"

.field private static final TRACE_FILE_NAME:Ljava/lang/String; = "sdk_client_trace.jsonl"

.field private static final TRACE_LEVEL:Ljava/lang/String; = "FULL_DEBUG"

.field private static final TRACE_ROOT_NAME:Ljava/lang/String; = "agentos_sdk_trace"

.field private static final TRACE_SCHEMA:Ljava/lang/String; = "agentos.sdk_run_trace.v1"

.field private static final TRUNCATED_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

.field private static final WRITERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->STORAGE_LOCK:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->WRITERS:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->FAILURE_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    const-string/jumbo v1, "run_request"

    const-string/jumbo v2, "sdk_client.submit_run.request"

    const-string/jumbo v3, "outbound"

    invoke-direct {v0, v2, v3, v1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->REQUEST_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    const-string/jumbo v1, "sdk_client.binder.request"

    const-string v2, "binder_request"

    invoke-direct {v0, v1, v3, v2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->BINDER_REQUEST_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    const-string v1, "binder_response"

    const-string/jumbo v2, "sdk_client.binder.response"

    const-string v3, "inbound"

    invoke-direct {v0, v2, v3, v1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->BINDER_RESPONSE_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    const-string/jumbo v1, "sdk_client.submit_run.result"

    const-string/jumbo v2, "run_result"

    invoke-direct {v0, v1, v3, v2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->RESULT_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    const-string v1, "internal"

    const-string/jumbo v2, "trace_truncated"

    const-string/jumbo v3, "trace.truncated"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->TRUNCATED_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[0-9a-f]{32}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->GROUP_PATTERN:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$cleanupClosedGroups(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/io/File;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->cleanupClosedGroups(Ljava/io/File;JJ)V

    return-void
.end method

.method public static final synthetic access$envelopeLine(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;Ltb1;J)[B
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->envelopeLine(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;Ltb1;J)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fitsDirectory(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/io/File;J)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->fitsDirectory(Ljava/io/File;J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getBINDER_REQUEST_STAGE$p()Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->BINDER_REQUEST_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    return-object v0
.end method

.method public static final synthetic access$getBINDER_RESPONSE_STAGE$p()Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->BINDER_RESPONSE_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    return-object v0
.end method

.method public static final synthetic access$getREQUEST_STAGE$p()Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->REQUEST_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    return-object v0
.end method

.method public static final synthetic access$getRESULT_STAGE$p()Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->RESULT_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    return-object v0
.end method

.method public static final synthetic access$getSTORAGE_LOCK$p()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->STORAGE_LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getTRUNCATED_STAGE$p()Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->TRUNCATED_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    return-object v0
.end method

.method public static final synthetic access$getWRITERS$p()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->WRITERS:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$hasSecurityCause(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->hasSecurityCause(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$logFailure(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$recover(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/io/RandomAccessFile;Ljava/io/File;)Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$RecoveredState;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->recover(Ljava/io/RandomAccessFile;Ljava/io/File;)Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$RecoveredState;

    move-result-object p0

    return-object p0
.end method

.method private final cleanupClosedGroups(Ljava/io/File;JJ)V
    .locals 5

    const-wide/32 v0, 0x240c8400

    sub-long/2addr p2, v0

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->closedGroups(Ljava/io/File;)Ljava/util/List;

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

    check-cast v3, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;->getTraceFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-gez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;

    invoke-direct {p0, p3}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->deleteGroup(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;)Z

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->directoryBytes(Ljava/io/File;)J

    move-result-wide p2

    const-wide/32 v0, 0x6400000

    sub-long/2addr v0, p4

    const-wide/16 p4, 0x0

    cmp-long v2, v0, p4

    if-gez v2, :cond_3

    move-wide v0, p4

    :cond_3
    cmp-long p4, p2, v0

    if-gtz p4, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->closedGroups(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$cleanupClosedGroups$$inlined$sortedBy$1;

    invoke-direct {p4}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$cleanupClosedGroups$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, p4}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;

    invoke-virtual {p4}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;->getTraceFile()Ljava/io/File;

    move-result-object p5

    invoke-virtual {p5}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-direct {p0, p4}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->deleteGroup(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;)Z

    move-result p4

    if-eqz p4, :cond_6

    sub-long/2addr p2, v2

    :cond_6
    cmp-long p4, p2, v0

    if-gtz p4, :cond_5

    :cond_7
    :goto_2
    return-void
.end method

.method public static synthetic cleanupClosedGroups$default(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/io/File;JJILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->cleanupClosedGroups(Ljava/io/File;JJ)V

    return-void
.end method

.method private final closedGroups(Ljava/io/File;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->traceGroups(Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;

    sget-object v2, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->WRITERS:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;->getTraceFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private final completeLineLength(Ljava/io/RandomAccessFile;)J
    .locals 9

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-wide v2

    :cond_0
    const-wide/16 v4, 0x1

    sub-long v6, v0, v4

    invoke-virtual {p1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readByte()B

    move-result p0

    const/16 v6, 0xa

    if-ne p0, v6, :cond_1

    return-wide v0

    :cond_1
    const-wide/16 v7, 0x2

    sub-long/2addr v0, v7

    :goto_0
    cmp-long p0, v0, v2

    if-ltz p0, :cond_3

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readByte()B

    move-result p0

    if-ne p0, v6, :cond_2

    add-long/2addr v0, v4

    return-wide v0

    :cond_2
    sub-long/2addr v0, v4

    goto :goto_0

    :cond_3
    return-wide v2
.end method

.method private final deleteGroup(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;->getTraceFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;->getDirectory()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    const/4 p0, 0x1

    return p0
.end method

.method private final directoryBytes(Ljava/io/File;)J
    .locals 8

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->traceGroups(Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;->getTraceFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    sub-long v6, v4, v0

    cmp-long v2, v2, v6

    if-lez v2, :cond_0

    move-wide v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;->getTraceFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v2, v0

    move-wide v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method private final envelopeLine(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;Ltb1;J)[B
    .locals 2

    new-instance p0, Lb4;

    invoke-direct {p0}, Lb4;-><init>()V

    const-string v0, "agentos.sdk_run_trace.v1"

    invoke-static {v0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v0

    const-string/jumbo v1, "schema"

    invoke-virtual {p0, v0, v1}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v0

    const-string/jumbo v1, "tsMs"

    invoke-virtual {p0, v0, v1}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v0

    const-string v1, "elapsedRealtimeMs"

    invoke-virtual {p0, v0, v1}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    const-string v0, "client"

    invoke-static {v0}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v0

    const-string/jumbo v1, "process"

    invoke-virtual {p0, v0, v1}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p4}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p4

    const-string/jumbo p5, "processSeq"

    invoke-virtual {p0, p4, p5}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;->getRunId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p4

    const-string/jumbo p5, "runId"

    invoke-virtual {p0, p4, p5}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;->getSessionId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p4

    const-string/jumbo p5, "sessionId"

    invoke-virtual {p0, p4, p5}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;->getRequestTraceId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo p4, "requestTraceId"

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    :cond_0
    const-string p1, "FULL_DEBUG"

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    const-string/jumbo p4, "traceLevel"

    invoke-virtual {p0, p1, p4}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    const-string/jumbo p4, "stage"

    invoke-virtual {p0, p1, p4}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p1

    const-string/jumbo p4, "payloadVersion"

    invoke-virtual {p0, p1, p4}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;->getDirection()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    const-string p4, "direction"

    invoke-virtual {p0, p1, p4}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;->getPayloadType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    const-string/jumbo p2, "payloadType"

    invoke-virtual {p0, p1, p2}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    const-string/jumbo p1, "payload"

    invoke-virtual {p0, p3, p1}, Lb4;->dx(Ltb1;Ljava/lang/String;)Ltb1;

    invoke-virtual {p0}, Lb4;->iu()Lhc1;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final fitsDirectory(Ljava/io/File;J)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->directoryBytes(Ljava/io/File;)J

    move-result-wide p0

    const-wide/32 v0, 0x6400000

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    sub-long/2addr v0, p0

    cmp-long p0, p2, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final groupValue(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getDebugEventTraceRootRunId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getRunId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final hasSecurityCause(Ljava/lang/Throwable;)Z
    .locals 0

    :goto_0
    if-eqz p1, :cond_1

    instance-of p0, p1, Ljava/lang/SecurityException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isDebuggable(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->FAILURE_LOGGED:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    const-string p0, "SdkClientRunTrace"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->yj(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private final prepareRoot(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    const-string v1, "agentos_sdk_trace"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v1, "trace root escaped cache directory"

    invoke-direct {p0, p1, v1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->requireTracePath(ZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "cannot create trace root"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    const-string/jumbo v1, "trace root is not a directory"

    invoke-direct {p0, p1, v1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->requireTracePath(ZLjava/lang/String;)V

    return-object v0
.end method

.method private final recover(Ljava/io/RandomAccessFile;Ljava/io/File;)Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$RecoveredState;
    .locals 10

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->completeLineLength(Ljava/io/RandomAccessFile;)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    :cond_0
    const-wide/16 p0, 0x0

    cmp-long v0, v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    sget-object v0, Lp00;->xl:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p2, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p2, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    new-instance v0, Lvj;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lvj;-><init>(I)V

    iput-object p2, v0, Lvj;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/sequences/xl;->f(Lsg2;)Lsg2;

    move-result-object v0

    check-cast v0, Lp60;

    invoke-virtual {v0}, Lp60;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v3, p0

    :cond_1
    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v6, Lql0;->xl:Lac1;

    invoke-virtual {v6, v5}, Lgb1;->vu(Ljava/lang/String;)Ltb1;

    move-result-object v5

    invoke-static {v5}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    :try_start_2
    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, v5}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    move-object v5, v7

    :cond_2
    check-cast v5, Lhc1;

    if-eqz v5, :cond_4

    const-string/jumbo v6, "processSeq"

    invoke-virtual {v5, v6}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltb1;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v6}, Lub1;->rk(Llc1;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_3
    .catch Lkotlinx/serialization/json/internal/JsonDecodingException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_0
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_4

    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, p0

    if-gez v6, :cond_3

    move-wide v8, p0

    :cond_3
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    if-nez v2, :cond_6

    if-eqz v5, :cond_5

    const-string/jumbo v2, "stage"

    invoke-virtual {v5, v2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v2

    invoke-virtual {v2}, Llc1;->vu()Ljava/lang/String;

    move-result-object v7

    :cond_5
    sget-object v2, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->TRUNCATED_STAGE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_1

    :cond_6
    const/4 v2, 0x1

    goto :goto_0

    :cond_7
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    move v1, v2

    move-wide p0, v3

    goto :goto_5

    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p2, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    :goto_5
    new-instance p2, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$RecoveredState;

    invoke-direct {p2, p0, p1, v1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$RecoveredState;-><init>(JZ)V

    return-object p2
.end method

.method private final requireTracePath(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lsb3;->mt(Ljava/lang/String;)V

    return-void
.end method

.method private final resolveTraceFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->sha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x20

    invoke-static {v1, p2}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    invoke-interface {p2}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object p2

    invoke-interface {p2}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "trace group escaped root"

    invoke-direct {p0, v0, v1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->requireTracePath(ZLjava/lang/String;)V

    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v1

    const/4 v2, 0x1

    const-class v3, Ljava/nio/file/attribute/BasicFileAttributes;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    move-result-object v1

    invoke-static {p2, v3, v1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v1

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string/jumbo v5, "trace group is not a direct directory"

    invoke-direct {p0, v1, v5}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->requireTracePath(ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-array v1, v4, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {p2, v1}, Ljava/nio/file/Files;->createDirectory(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    :goto_1
    invoke-interface {p2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v5, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v5, "trace group escaped canonical root"

    invoke-direct {p0, p1, v5}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->requireTracePath(ZLjava/lang/String;)V

    const-string/jumbo p1, "sdk_client_trace.jsonl"

    invoke-interface {p2, p1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result p2

    if-eqz p2, :cond_3

    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    move-result-object p2

    invoke-static {p1, v3, p2}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object p2

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    const-string/jumbo p2, "trace file is not regular"

    invoke-direct {p0, v2, p2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->requireTracePath(ZLjava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    sget-object p1, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-static {p2, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string/jumbo v0, "trace file escaped group"

    invoke-direct {p1, p2, v0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->requireTracePath(ZLjava/lang/String;)V

    return-object p0
.end method

.method private final sha256(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    sget-object v0, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v4, p0, v2

    const/4 v5, 0x1

    add-int/2addr v3, v5

    if-le v3, v5, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    invoke-static {v4}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->sha256$lambda$17(B)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final sha256$lambda$17(B)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final traceGroups(Ljava/io/File;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/io/File;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, p0, v0

    sget-object v4, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, p1, v3}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->validatedTraceGroup(Ljava/io/File;Ljava/io/File;)Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final validatedTraceGroup(Ljava/io/File;Ljava/io/File;)Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;
    .locals 5

    const-class p0, Ljava/nio/file/attribute/BasicFileAttributes;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    sget-object v3, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    filled-new-array {v3}, [Ljava/nio/file/LinkOption;

    move-result-object v4

    invoke-static {v2, p0, v4}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v2

    sget-object v4, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->GROUP_PATTERN:Lkotlin/text/Regex;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/io/File;

    const-string/jumbo p2, "sdk_client_trace.jsonl"

    invoke-direct {p1, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    filled-new-array {v3}, [Ljava/nio/file/LinkOption;

    move-result-object v2

    invoke-static {p2, p0, v2}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_0

    new-instance p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;

    invoke-direct {p0, v1, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;-><init>(Ljava/io/File;Ljava/io/File;)V

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, p0

    :goto_5
    check-cast v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$TraceGroup;

    return-object v0
.end method


# virtual methods
.method public final open(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/dto/RunRequest;)Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Recorder;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getDebugSdkRunTrace()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->isDebuggable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    sget-object v1, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->STORAGE_LOCK:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    invoke-direct {v2, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->prepareRoot(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->cleanupClosedGroups$default(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/io/File;JJILjava/lang/Object;)V

    invoke-direct {v2, p2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->groupValue(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->resolveTraceFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->WRITERS:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    if-nez v4, :cond_1

    new-instance v4, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-direct {v4, v3, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;-><init>(Ljava/io/File;Ljava/io/File;)V

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->getLeaseCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v4, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->setLeaseCount(I)V

    new-instance p1, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->getTraceId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v2, v3, p2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0, v4}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;-><init>(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const-string p2, "failed to open trace writer"

    invoke-direct {p0, p2, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;

    return-object p0

    :cond_2
    :goto_3
    sget-object p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$NoOpRecorder;

    return-object p0
.end method
