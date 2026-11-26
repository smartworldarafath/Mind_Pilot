.class public final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001e\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013J4\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0005J\u001e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00052\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u001aJ\u0018\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\tJ\u001a\u0010\u001c\u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0018\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;",
        "",
        "<init>",
        "()V",
        "DMP_BLOCKED_TYPES_MEDIA",
        "",
        "",
        "DMP_IMAGE_TYPE",
        "VIDEO_EXTENSIONS",
        "",
        "AUDIO_EXTENSIONS",
        "ARCHIVE_EXTENSIONS",
        "ALLOWED_EXTENSIONS",
        "getALLOWED_EXTENSIONS",
        "()Ljava/util/Set;",
        "isAllowedDmpType",
        "",
        "dmpType",
        "policy",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "isAllowed",
        "displayName",
        "mimeType",
        "allowedExtensions",
        "normalizeAllowedExtensions",
        "raw",
        "",
        "isImage",
        "isBlockedMime",
        "isBlockedExtension",
        "extension",
        "ARCHIVE_MIME_TYPES",
        "picker_release"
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
.field private static final ALLOWED_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ARCHIVE_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ARCHIVE_MIME_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final AUDIO_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DMP_BLOCKED_TYPES_MEDIA:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final DMP_IMAGE_TYPE:I = 0x1

.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

.field private static final VIDEO_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->DMP_BLOCKED_TYPES_MEDIA:Ljava/util/Set;

    const-string/jumbo v11, "mpeg"

    const-string/jumbo v12, "mpg"

    const-string/jumbo v1, "mp4"

    const-string v2, "avi"

    const-string/jumbo v3, "mkv"

    const-string/jumbo v4, "mov"

    const-string/jumbo v5, "wmv"

    const-string v6, "flv"

    const-string/jumbo v7, "webm"

    const-string v8, "3gp"

    const-string/jumbo v9, "m4v"

    const-string/jumbo v10, "ts"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->VIDEO_EXTENSIONS:Ljava/util/Set;

    const-string/jumbo v10, "mid"

    const-string/jumbo v11, "midi"

    const-string/jumbo v1, "mp3"

    const-string/jumbo v2, "wav"

    const-string v3, "flac"

    const-string v4, "aac"

    const-string/jumbo v5, "ogg"

    const-string/jumbo v6, "m4a"

    const-string/jumbo v7, "wma"

    const-string v8, "amr"

    const-string/jumbo v9, "opus"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->AUDIO_EXTENSIONS:Ljava/util/Set;

    const-string/jumbo v9, "jar"

    const-string v10, "apk"

    const-string/jumbo v1, "zip"

    const-string/jumbo v2, "rar"

    const-string v3, "7z"

    const-string/jumbo v4, "tar"

    const-string v5, "gz"

    const-string/jumbo v6, "tgz"

    const-string v7, "bz2"

    const-string/jumbo v8, "xz"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->ARCHIVE_EXTENSIONS:Ljava/util/Set;

    const-string/jumbo v53, "scss"

    const-string/jumbo v54, "less"

    const-string/jumbo v1, "pdf"

    const-string/jumbo v2, "ofd"

    const-string v3, "doc"

    const-string v4, "docx"

    const-string/jumbo v5, "ppt"

    const-string/jumbo v6, "pptx"

    const-string/jumbo v7, "xls"

    const-string/jumbo v8, "xlsx"

    const-string v9, "csv"

    const-string/jumbo v10, "ods"

    const-string/jumbo v11, "md"

    const-string/jumbo v12, "markdown"

    const-string/jumbo v13, "txt"

    const-string/jumbo v14, "rtf"

    const-string/jumbo v15, "log"

    const-string v16, "html"

    const-string v17, "htm"

    const-string/jumbo v18, "xhtml"

    const-string/jumbo v19, "mhtml"

    const-string/jumbo v20, "json"

    const-string/jumbo v21, "xml"

    const-string/jumbo v22, "yaml"

    const-string/jumbo v23, "yml"

    const-string/jumbo v24, "toml"

    const-string/jumbo v25, "kt"

    const-string/jumbo v26, "kts"

    const-string/jumbo v27, "java"

    const-string/jumbo v28, "js"

    const-string/jumbo v29, "jsx"

    const-string/jumbo v30, "ts"

    const-string/jumbo v31, "tsx"

    const-string/jumbo v32, "py"

    const-string/jumbo v33, "rb"

    const-string/jumbo v34, "php"

    const-string v35, "go"

    const-string/jumbo v36, "rs"

    const-string/jumbo v37, "swift"

    const-string v38, "c"

    const-string v39, "cc"

    const-string v40, "cpp"

    const-string v41, "h"

    const-string v42, "hpp"

    const-string v43, "cs"

    const-string/jumbo v44, "scala"

    const-string/jumbo v45, "sql"

    const-string/jumbo v46, "sh"

    const-string v47, "bash"

    const-string v48, "groovy"

    const-string v49, "gradle"

    const-string/jumbo v50, "proto"

    const-string/jumbo v51, "vue"

    const-string v52, "css"

    filled-new-array/range {v1 .. v54}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->ALLOWED_EXTENSIONS:Ljava/util/Set;

    const-string v6, "application/x-bzip2"

    const-string v7, "application/x-xz"

    const-string v1, "application/zip"

    const-string v2, "application/x-rar-compressed"

    const-string v3, "application/x-7z-compressed"

    const-string v4, "application/x-tar"

    const-string v5, "application/gzip"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->ARCHIVE_MIME_TYPES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic isAllowed$default(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_ONLY:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isAllowed(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static synthetic isAllowedDmpType$default(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;ILcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_ONLY:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isAllowedDmpType(ILcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)Z

    move-result p0

    return p0
.end method

.method private final isBlockedExtension(Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)Z
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->getIMAGE_EXTENSIONS()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_AND_IMAGES:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    if-eq p2, p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->VIDEO_EXTENSIONS:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->AUDIO_EXTENSIONS:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->ARCHIVE_EXTENSIONS:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method private final isBlockedMime(Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "image/"

    invoke-static {p1, v0, p0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_AND_IMAGES:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    if-eq p2, p1, :cond_4

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "video/"

    invoke-static {p1, p2, p0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "audio/"

    invoke-static {p1, p2, p0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->ARCHIVE_MIME_TYPES:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "zip"

    invoke-static {p1, p2, p0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "rar"

    invoke-static {p1, p2, p0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "7z"

    invoke-static {p1, p2, p0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "tar"

    invoke-static {p1, p2, p0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :cond_4
    :goto_1
    return p0
.end method


# virtual methods
.method public final getALLOWED_EXTENSIONS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->ALLOWED_EXTENSIONS:Ljava/util/Set;

    return-object p0
.end method

.method public final isAllowed(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isBlockedMime(Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x2e

    const-string v2, ""

    invoke-static {v0, p1, v2}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0, p3}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isBlockedExtension(Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_AND_IMAGES:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    if-ne p3, p0, :cond_3

    return p1

    :cond_3
    return v1

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->ALLOWED_EXTENSIONS:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    if-eqz p4, :cond_7

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    :goto_0
    return p1
.end method

.method public final isAllowedDmpType(ILcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->DMP_BLOCKED_TYPES_MEDIA:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_AND_IMAGES:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    if-ne p2, p1, :cond_1

    return p0

    :cond_1
    return v0

    :cond_2
    return p0
.end method

.method public final isImage(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "image/"

    const/4 v0, 0x0

    invoke-static {p2, p0, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0x2e

    const-string p2, ""

    invoke-static {p0, p1, p2}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->getIMAGE_EXTENSIONS()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final normalizeAllowedExtensions(Ljava/util/Collection;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "."

    invoke-static {v1, v2}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    :goto_2
    return-object p0
.end method
