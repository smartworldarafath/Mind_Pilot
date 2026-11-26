.class public final Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry;,
        Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\"\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001PB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0013*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0006*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u001d\u0010\u0018\u001a\u0004\u0018\u00010\u000f*\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010\"\u001a\u0004\u0018\u00010\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\"\u0010\u0012J\u001f\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020$2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010*\u001a\u00020\u000f2\u0008\u0010#\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020$\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020,2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020,\u00a2\u0006\u0004\u00080\u00101J\u0015\u00102\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u00082\u0010\u0012R\u0014\u00103\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00105\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0014\u00106\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0014\u00107\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00087\u00104R\u0014\u00108\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00088\u00104R\u0014\u00109\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00089\u00104R\u0014\u0010:\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008:\u00104R\u0014\u0010;\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008;\u00104R\u0014\u0010<\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u00104R\u0014\u0010=\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008=\u00104R\u0014\u0010>\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u00104R\u0014\u0010?\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008?\u00104R\u0014\u0010@\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008@\u00104R\u0014\u0010A\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008A\u00104R\u0014\u0010B\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u00104R\u0014\u0010C\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008C\u00104R\u0014\u0010D\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008D\u00104R\u0014\u0010E\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008E\u00104R\u0014\u0010F\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008F\u00104R\u0014\u0010G\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008G\u00104R\u0014\u0010H\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008H\u00104R\u0014\u0010I\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008I\u00104R\u0014\u0010J\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u00104R\u0014\u0010K\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008K\u00104R\u0014\u0010L\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008L\u00104R\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u000f0M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;",
        "",
        "<init>",
        "()V",
        "Ltb1;",
        "payload",
        "Lib1;",
        "extractFilesArray",
        "(Ltb1;)Lib1;",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;",
        "record",
        "element",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry;",
        "mapFileEntry",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;Ltb1;)Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry;",
        "",
        "fileName",
        "mimeTypeForFileName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lhc1;",
        "asObjectOrNull",
        "(Ltb1;)Lhc1;",
        "asArrayOrNull",
        "key",
        "stringOrNull",
        "(Lhc1;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;",
        "page",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;",
        "mapPage",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;",
        "mapRecord",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;",
        "raw",
        "normalizeMime",
        "normalizedMime",
        "",
        "classifyAsImage",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "isImageExtension",
        "(Ljava/lang/String;)Z",
        "asImage",
        "resolveMimeType",
        "(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;",
        "fileTypeForName",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;",
        "fileType",
        "mimeTypeForFileType",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)Ljava/lang/String;",
        "mimeTypeForImageName",
        "TAG",
        "Ljava/lang/String;",
        "KIND_CLOUD_FILES",
        "SCHEMA_V1",
        "KEY_FILES",
        "KEY_FILE_NAME",
        "KEY_FILE_KEY",
        "KEY_MIME_TYPE",
        "KEY_DOWNLOAD_URL",
        "KEY_EXPIRATION",
        "IMAGE_MIME_PREFIX",
        "MIME_PDF",
        "MIME_TXT",
        "MIME_HTML",
        "MIME_MARKDOWN",
        "MIME_OFD",
        "MIME_JPEG",
        "MIME_PNG",
        "MIME_WEBP",
        "MIME_GIF",
        "MIME_DOCX",
        "MIME_XLS",
        "MIME_XLSX",
        "MIME_CSV",
        "MIME_PPTX",
        "MIME_OCTET",
        "",
        "IMAGE_EXTENSIONS",
        "Ljava/util/Set;",
        "MappedEntry",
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
.field private static final IMAGE_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final IMAGE_MIME_PREFIX:Ljava/lang/String; = "image/"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;

.field private static final KEY_DOWNLOAD_URL:Ljava/lang/String; = "downloadUrl"

.field private static final KEY_EXPIRATION:Ljava/lang/String; = "expiration"

.field private static final KEY_FILES:Ljava/lang/String; = "files"

.field private static final KEY_FILE_KEY:Ljava/lang/String; = "fileKey"

.field private static final KEY_FILE_NAME:Ljava/lang/String; = "fileName"

.field private static final KEY_MIME_TYPE:Ljava/lang/String; = "mimeType"

.field private static final KIND_CLOUD_FILES:Ljava/lang/String; = "cloud_files"

.field private static final MIME_CSV:Ljava/lang/String; = "text/csv"

.field private static final MIME_DOCX:Ljava/lang/String; = "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

.field private static final MIME_GIF:Ljava/lang/String; = "image/gif"

.field private static final MIME_HTML:Ljava/lang/String; = "text/html"

.field private static final MIME_JPEG:Ljava/lang/String; = "image/jpeg"

.field private static final MIME_MARKDOWN:Ljava/lang/String; = "text/markdown"

.field private static final MIME_OCTET:Ljava/lang/String; = "application/octet-stream"

.field private static final MIME_OFD:Ljava/lang/String; = "application/ofd"

.field private static final MIME_PDF:Ljava/lang/String; = "application/pdf"

.field private static final MIME_PNG:Ljava/lang/String; = "image/png"

.field private static final MIME_PPTX:Ljava/lang/String; = "application/vnd.openxmlformats-officedocument.presentationml.presentation"

.field private static final MIME_TXT:Ljava/lang/String; = "text/plain"

.field private static final MIME_WEBP:Ljava/lang/String; = "image/webp"

.field private static final MIME_XLS:Ljava/lang/String; = "application/vnd.ms-excel"

.field private static final MIME_XLSX:Ljava/lang/String; = "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

.field private static final SCHEMA_V1:Ljava/lang/String; = "1"

.field private static final TAG:Ljava/lang/String; = "LibraryCloudFilesV1"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;

    const-string v0, "webp"

    const-string v1, "gif"

    const-string v2, "jpg"

    const-string v3, "jpeg"

    const-string v4, "png"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->IMAGE_EXTENSIONS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final asArrayOrNull(Ltb1;)Lib1;
    .locals 0

    :try_start_0
    invoke-static {p1}, Lub1;->eu(Ltb1;)Lib1;

    move-result-object p0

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

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lib1;

    return-object p0
.end method

.method private final asObjectOrNull(Ltb1;)Lhc1;
    .locals 0

    :try_start_0
    invoke-static {p1}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p0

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

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lhc1;

    return-object p0
.end method

.method private final extractFilesArray(Ltb1;)Lib1;
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->asObjectOrNull(Ltb1;)Lhc1;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "files"

    invoke-virtual {p1, v1}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->asArrayOrNull(Ltb1;)Lib1;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private final mapFileEntry(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;Ltb1;)Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->asObjectOrNull(Ltb1;)Lhc1;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v3, "fileName"

    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->stringOrNull(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v13, v3

    goto :goto_0

    :cond_1
    move-object v13, v2

    :goto_0
    if-nez v13, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v3, "fileKey"

    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->stringOrNull(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v4, "downloadUrl"

    invoke-direct {v0, v1, v4}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->stringOrNull(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "expiration"

    invoke-virtual {v1, v4}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, Lub1;->rk(Llc1;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catch Lkotlinx/serialization/json/internal/JsonDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-object v11, v2

    const-string v2, "mimeType"

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->stringOrNull(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->normalizeMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->classifyAsImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v1, v13, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->resolveMimeType(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    const-string v1, ":"

    if-eqz v2, :cond_7

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry$Image;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getDeliverableId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getDeliverableId()Ljava/lang/String;

    move-result-object v7

    if-nez v10, :cond_6

    const-string v1, ""

    goto :goto_2

    :cond_6
    move-object v1, v10

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getCreatedAtMs()J

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getSessionId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getRunId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getAgentType()Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    move-result-object v23

    new-instance v5, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    const/16 v24, 0x20c

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v3

    move-object v12, v11

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v25}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;ILrb0;)V

    invoke-direct {v0, v5}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry$Image;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;)V

    return-object v0

    :cond_7
    move-object v2, v3

    invoke-virtual {v0, v13}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->fileTypeForName(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getDeliverableId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getDeliverableId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->mimeTypeForFileType(Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getCreatedAtMs()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getSessionId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getRunId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getAgentType()Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    move-result-object v25

    new-instance v5, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x1060c

    const/16 v27, 0x0

    move-object/from16 v21, v2

    move-object v12, v13

    move-object v13, v14

    move-object v14, v0

    invoke-direct/range {v5 .. v27}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/library/data/LibraryAgentType;ILrb0;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry$File;

    invoke-direct {v0, v5}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry$File;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)V

    return-object v0

    :cond_9
    :goto_3
    return-object v2
.end method

.method private final mimeTypeForFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2e

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "xls"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "application/vnd.ms-excel"

    return-object p0

    :cond_0
    const-string v1, "csv"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "text/csv"

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->fileTypeForName(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->mimeTypeForFileType(Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final stringOrNull(Lhc1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    instance-of p2, p0, Lec1;

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final classifyAsImage(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string p0, "image/"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->isImageExtension(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final fileTypeForName(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "markdown"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :sswitch_1
    const-string p1, "xhtml"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_2
    const-string p1, "mhtml"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_3
    const-string p1, "xlsx"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_4
    const-string p1, "pptx"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_5
    const-string p1, "html"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_6
    const-string p1, "docx"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_7
    const-string p1, "xls"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_8
    const-string p1, "txt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_9
    const-string p1, "rtf"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_a
    const-string p1, "ppt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->PPT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    return-object p0

    :sswitch_b
    const-string p1, "pdf"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->PDF:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    return-object p0

    :sswitch_c
    const-string p1, "ofd"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->OFD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    return-object p0

    :sswitch_d
    const-string p1, "log"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->TXT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    return-object p0

    :sswitch_e
    const-string p1, "htm"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->HTML:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    return-object p0

    :sswitch_f
    const-string p1, "doc"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->DOC:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    return-object p0

    :sswitch_10
    const-string p1, "csv"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->XLS:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    return-object p0

    :sswitch_11
    const-string p1, "md"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->OTHER:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    return-object p0

    :cond_7
    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->MD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xd97 -> :sswitch_11
        0x18206 -> :sswitch_10
        0x18538 -> :sswitch_f
        0x194e1 -> :sswitch_e
        0x1a344 -> :sswitch_d
        0x1ad6d -> :sswitch_c
        0x1b0f2 -> :sswitch_b
        0x1b274 -> :sswitch_a
        0x1ba64 -> :sswitch_9
        0x1c270 -> :sswitch_8
        0x1cfff -> :sswitch_7
        0x2f2240 -> :sswitch_6
        0x3107ab -> :sswitch_5
        0x349c84 -> :sswitch_4
        0x383059 -> :sswitch_3
        0x6310998 -> :sswitch_2
        0x6cc0c23 -> :sswitch_1
        0xeb7fcef -> :sswitch_0
    .end sparse-switch
.end method

.method public final isImageExtension(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->IMAGE_EXTENSIONS:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final mapPage(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;-><init>(Ljava/util/List;Ljava/util/List;ILrb0;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;

    sget-object v2, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->mapRecord(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;->plus(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;->getFiles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, " images="

    const-string v4, " files="

    const-string v5, "mapPage records="

    invoke-static {v5, p1, v1, v3, v4}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LibraryCloudFilesV1"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final mapRecord(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cloud_files"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const-string v2, "LibraryCloudFilesV1"

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getSchemaVersion()Ljava/lang/String;

    move-result-object v0

    const-string v4, "1"

    invoke-static {v0, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;->getPayload()Ltb1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->extractFilesArray(Ltb1;)Lib1;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "skip bad payload for deliverable"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;

    invoke-direct {p0, v3, v3, v1, v3}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;-><init>(Ljava/util/List;Ljava/util/List;ILrb0;)V

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lib1;->mt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltb1;

    invoke-direct {p0, p1, v6}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->mapFileEntry(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;Ltb1;)Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry;

    move-result-object v7

    instance-of v8, v7, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry$Image;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry$Image;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry$Image;->getItem()Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v8, v7, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry$File;

    if-eqz v8, :cond_4

    check-cast v7, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry$File;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$MappedEntry$File;->getItem()Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez v7, :cond_5

    :goto_1
    invoke-direct {p0, v6}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->asObjectOrNull(Ltb1;)Lhc1;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v7, "mimeType"

    invoke-direct {p0, v6, v7}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->stringOrNull(Lhc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->normalizeMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_6
    if-lez v5, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mimeType missingOrBlank count="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in deliverable"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;

    invoke-direct {p0, v1, v4}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :cond_8
    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "skip unsupported kind/schema"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;

    invoke-direct {p0, v3, v3, v1, v3}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableItems;-><init>(Ljava/util/List;Ljava/util/List;ILrb0;)V

    return-object p0
.end method

.method public final mimeTypeForFileType(Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "application/octet-stream"

    return-object p0

    :pswitch_1
    const-string p0, "text/markdown"

    return-object p0

    :pswitch_2
    const-string p0, "text/html"

    return-object p0

    :pswitch_3
    const-string p0, "text/plain"

    return-object p0

    :pswitch_4
    const-string p0, "application/ofd"

    return-object p0

    :pswitch_5
    const-string p0, "application/pdf"

    return-object p0

    :pswitch_6
    const-string p0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    return-object p0

    :pswitch_7
    const-string p0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    return-object p0

    :pswitch_8
    const-string p0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mimeTypeForImageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "webp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "image/webp"

    return-object p0

    :sswitch_1
    const-string p1, "jpeg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string p1, "png"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "image/png"

    return-object p0

    :sswitch_3
    const-string p1, "jpg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "image/jpeg"

    return-object p0

    :sswitch_4
    const-string p1, "gif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const-string p0, "application/octet-stream"

    return-object p0

    :cond_3
    const-string p0, "image/gif"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x18fc4 -> :sswitch_4
        0x19be1 -> :sswitch_3
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method

.method public final normalizeMime(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final resolveMimeType(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->mimeTypeForImageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/library/data/LibraryCloudFilesV1Mapper;->mimeTypeForFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
