.class public final Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 T2\u00020\u0001:\u0001TB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J6\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010 \u001a\u00020\u001f2\u0006\u0010\u0012\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008 \u0010\u0015J\u0018\u0010\"\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u000f\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020#2\u0006\u0010&\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010,\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J1\u00103\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020\n2\u0006\u0010/\u001a\u00020\n2\u0006\u00101\u001a\u0002002\u0008\u00102\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u00083\u00104J\u001f\u00105\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\n2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00085\u00106J+\u0010;\u001a\u0004\u0018\u00010\n2\u000e\u00109\u001a\n\u0012\u0004\u0012\u000208\u0018\u0001072\u0008\u0010:\u001a\u0004\u0018\u000100H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010=\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010/\u001a\u00020\n2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010A\u001a\u00020\u001c2\u0006\u0010/\u001a\u00020\n2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010C\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020\n2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010E\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008E\u0010FR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010GR\u0014\u0010H\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010K\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010M\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010O\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010NR\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010R\u00a8\u0006U"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;",
        "",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "configProvider",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "bodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "deviceSigner",
        "<init>",
        "(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V",
        "",
        "sessionId",
        "",
        "Lcom/oplus/aiassistant/attachment/cloud/FileMeta;",
        "files",
        "Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;",
        "batchGenerateUploadUrl",
        "(Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "fileKey",
        "Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;",
        "auditContent",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;",
        "batchGenerateDownloadUrl",
        "",
        "localFileSizeBytes",
        "mimeType",
        "fileName",
        "Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;",
        "parseDocument",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;",
        "deleteFile",
        "bodyJson",
        "parseDocumentFromNetwork",
        "Lokhttp3/OkHttpClient;",
        "buildHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "base",
        "buildParseHttpClient",
        "(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;",
        "message",
        "auditError",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;",
        "missingConfigResult",
        "(Ljava/util/List;)Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;",
        "requestJson",
        "responseBody",
        "",
        "httpCode",
        "errorMessage",
        "parseBatchGenerateResponse",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;",
        "parseAuditContentResponse",
        "(Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;",
        "Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;",
        "Lcom/oplus/aiassistant/attachment/cloud/AuditContentData;",
        "envelope",
        "auditStatus",
        "resolveAuditRejection",
        "(Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;Ljava/lang/Integer;)Ljava/lang/String;",
        "parseDownloadUrlResponse",
        "(Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;",
        "downloadUrlError",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;",
        "parseParseDocumentResponse",
        "(Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;",
        "parseDeleteFileResponse",
        "(Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;",
        "parseError",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "tag",
        "Ljava/lang/String;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "httpClient",
        "Lokhttp3/OkHttpClient;",
        "parseHttpClient",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "jsonCaller",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "parseJsonCaller",
        "Companion",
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
.field private static final CALL_TIMEOUT_SEC:J = 0x78L

.field private static final CONNECT_TIMEOUT_SEC:J = 0x1eL

.field public static final Companion:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$Companion;

.field private static final PARSE_CALL_TIMEOUT_SEC:J = 0xb4L

.field private static final PARSE_READ_TIMEOUT_SEC:J = 0x78L

.field private static final READ_TIMEOUT_SEC:J = 0x3cL

.field private static final WRITE_TIMEOUT_SEC:J = 0x3cL


# instance fields
.field private final configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field private final gson:Lcom/google/gson/Gson;

.field private final httpClient:Lokhttp3/OkHttpClient;

.field private final jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

.field private final parseHttpClient:Lokhttp3/OkHttpClient;

.field private final parseJsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->Companion:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    const-string v2, "PilotAttachmentApiClient"

    iput-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->tag:Ljava/lang/String;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->gson:Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->buildHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->httpClient:Lokhttp3/OkHttpClient;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->buildParseHttpClient(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseHttpClient:Lokhttp3/OkHttpClient;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseJsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 58
    sget-object p2, Lcom/oplus/aiassistant/common/pilot/http/PassthroughPilotBodyCipher;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/PassthroughPilotBodyCipher;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 59
    sget-object p3, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;

    .line 60
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    return-void
.end method

.method public static final synthetic access$auditError(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->auditError(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadUrlError(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->downloadUrlError(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfigProvider$p(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getJsonCaller$p(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$missingConfigResult(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/util/List;)Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->missingConfigResult(Ljava/util/List;)Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseAuditContentResponse(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseAuditContentResponse(Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseBatchGenerateResponse(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseBatchGenerateResponse(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseDeleteFileResponse(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseDeleteFileResponse(Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseDocumentFromNetwork(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseDocumentFromNetwork(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseDownloadUrlResponse(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseDownloadUrlResponse(Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;

    move-result-object p0

    return-object p0
.end method

.method private final auditError(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;
    .locals 9

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p1

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildHttpClient()Lokhttp3/OkHttpClient;
    .locals 3

    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const-wide/16 v0, 0x3c

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const-wide/16 v0, 0x78

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private static final buildHttpClient$lambda$0(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->tag:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final buildParseHttpClient(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 2

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const-wide/16 v0, 0x78

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const-wide/16 v0, 0xb4

    invoke-virtual {p0, v0, v1, p1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private final downloadUrlError(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;
    .locals 7

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p1

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method private final missingConfigResult(Ljava/util/List;)Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/attachment/cloud/FileMeta;",
            ">;)",
            "Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->tag:Ljava/lang/String;

    const-string v2, "PilotApiConfig missing: check pilot_api_config.xml"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->gson:Lcom/google/gson/Gson;

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlRequest;

    const-string v1, "?"

    invoke-direct {v0, v1, p1}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "PilotApiConfig unavailable"

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private final parseAuditContentResponse(Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;
    .locals 13

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseAuditContentResponse$envelopeType$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseAuditContentResponse$envelopeType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/attachment/cloud/AuditContentData;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentData;->getStatus()Ljava/lang/Integer;

    move-result-object v3

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object v8, v2

    :goto_2
    invoke-direct {p0, v0, v8}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->resolveAuditRejection(Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v4, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v6, p0

    goto :goto_3

    :cond_3
    move-object v6, v2

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v7, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p1

    move v5, p2

    invoke-direct/range {v4 .. v12}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    move-object v11, p1

    move v5, p2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentData;->getDownloadUrl()Ljava/lang/String;

    move-result-object p0

    move-object v9, p0

    goto :goto_4

    :cond_6
    move-object v9, v2

    :goto_4
    if-eqz v9, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    :cond_7
    new-instance v4, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v6, p0

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object p0

    move-object v7, p0

    goto :goto_6

    :cond_9
    move-object v7, v2

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentData;->getExpiration()Ljava/lang/Long;

    move-result-object v2

    :cond_a
    move-object v10, v2

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method private final parseBatchGenerateResponse(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;
    .locals 8

    if-eqz p4, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;

    const/4 v2, 0x0

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v5, p1

    move-object v6, p2

    move v1, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v5, p1

    move-object v6, p2

    move v1, p3

    new-instance p1, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseBatchGenerateResponse$envelopeType$1;

    invoke-direct {p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseBatchGenerateResponse$envelopeType$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p0, v6, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object p0, p2

    :cond_1
    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p4, 0x0

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p4, 0x1

    if-ltz p4, :cond_4

    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/UploadUrlItem;

    sget-object p4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move p4, v2

    goto :goto_2

    :cond_4
    invoke-static {}, Lz30;->gp()V

    throw p2

    :cond_5
    move v2, v1

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v3, p3

    goto :goto_3

    :cond_6
    move-object v3, p2

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object p2

    :cond_7
    move-object v4, p2

    move-object v7, v6

    move-object v6, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final parseDeleteFileResponse(Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDeleteFileResponse$envelopeType$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDeleteFileResponse$envelopeType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    if-nez p0, :cond_1

    new-instance p0, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;

    const-string p1, "delete parse failed"

    invoke-direct {p0, p2, v0, v0, p1}, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p1, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result p0

    const-string v0, "delete envelope code="

    invoke-static {p0, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic parseDocument$default(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const-string p5, ""

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseDocument(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final parseDocumentFromNetwork(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;

    iget v1, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;-><init>(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v6, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    iget-object p1, v6, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-interface {p2}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p1, "PilotApiConfig unavailable"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseError(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseJsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    iput-object v2, v6, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;->L$1:Ljava/lang/Object;

    iput v3, v6, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocumentFromNetwork$1;->label:I

    const-string v3, "/api/core/v1/file/parse"

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v4, p1

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->post$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p2, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseParseDocumentResponse(Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;

    move-result-object p0

    return-object p0
.end method

.method private final parseDownloadUrlResponse(Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;
    .locals 9

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDownloadUrlResponse$envelopeType$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDownloadUrlResponse$envelopeType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p0, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlItem;->getFileKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlItem;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlItem;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_3

    :cond_4
    move-object v6, v0

    :goto_3
    if-nez p0, :cond_6

    const-string p1, "download url parse failed"

    :cond_5
    :goto_4
    move-object v8, p1

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result p1

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result p1

    const-string p2, "download url envelope code="

    invoke-static {p1, p2}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    const-string p1, "download url fileKey mismatch"

    goto :goto_4

    :cond_8
    if-eqz v6, :cond_a

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move-object v8, v0

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "download url missing"

    goto :goto_4

    :goto_6
    if-nez v8, :cond_c

    if-eqz v6, :cond_c

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    :cond_c
    :goto_7
    new-instance v2, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v4, p1

    goto :goto_8

    :cond_d
    move-object v4, v0

    :goto_8
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object p0

    move-object v5, p0

    goto :goto_9

    :cond_e
    move-object v5, v0

    :goto_9
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlItem;->getExpiration()Ljava/lang/Long;

    move-result-object v0

    :cond_f
    move v3, p3

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2
.end method

.method private final parseError(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;
    .locals 11

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p1

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method private final parseParseDocumentResponse(Ljava/lang/String;I)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;
    .locals 13

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseParseDocumentResponse$envelopeType$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseParseDocumentResponse$envelopeType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    :cond_3
    move-object v3, v2

    new-instance v2, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;->getFileSize()Ljava/lang/Long;

    move-result-object v0

    move-object v6, v0

    goto :goto_5

    :cond_6
    move-object v6, v3

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;->getCharCnt()Ljava/lang/Long;

    move-result-object v0

    move-object v7, v0

    goto :goto_6

    :cond_7
    move-object v7, v3

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_7

    :cond_8
    move-object v8, v3

    :goto_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;->getExpiration()Ljava/lang/Long;

    move-result-object v0

    move-object v9, v0

    goto :goto_8

    :cond_9
    move-object v9, v3

    :goto_8
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, p1

    move v3, p2

    invoke-direct/range {v2 .. v12}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method

.method private final resolveAuditRejection(Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope<",
            "Lcom/oplus/aiassistant/attachment/cloud/AuditContentData;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getCode()I

    move-result p0

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_5

    invoke-static {p2}, Lcom/oplus/aiassistant/attachment/cloud/AttachmentCloudDtosKt;->isAuditStatusExplicitFailure(Ljava/lang/Integer;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "content audit rejected"

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;->getMsg()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "content audit failed status="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final auditContent(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/AuditContentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$auditContent$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$auditContent$2;-><init>(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final batchGenerateDownloadUrl(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/DownloadUrlResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$batchGenerateDownloadUrl$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$batchGenerateDownloadUrl$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final batchGenerateUploadUrl(Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/attachment/cloud/FileMeta;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/BatchGenerateUploadUrlResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$batchGenerateUploadUrl$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$batchGenerateUploadUrl$2;-><init>(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/util/List;Ljava/lang/String;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final deleteFile(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/DeleteFileResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$deleteFile$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$deleteFile$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final parseDocument(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    move-object v2, p4

    move-object v3, p5

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;JLl70;)V

    invoke-static {v0, v1, p6}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
