.class public final Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u001e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0017\u001a\u00020\u0006J\"\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0019J\"\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019J\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001d\u001a\u00020\u0006J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001f\u001a\u00020\u0006J\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\"J(\u0010#\u001a\u00020\u001b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010$\u001a\u00020\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0002J\u0012\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010\'\u001a\u00020\u0006H\u0002J!\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00060*H\u0002\u00a2\u0006\u0002\u0010+R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0019\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;",
        "",
        "<init>",
        "()V",
        "MIME_TO_EXTENSION_HINTS",
        "",
        "",
        "IMAGE_EXTENSIONS",
        "",
        "getIMAGE_EXTENSIONS",
        "()Ljava/util/Set;",
        "DOCUMENT_EXTENSIONS",
        "getDOCUMENT_EXTENSIONS",
        "PICKER_MIME_TYPES",
        "",
        "getPICKER_MIME_TYPES",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "OPLUS_PICKER_EXTENSIONS",
        "getOPLUS_PICKER_EXTENSIONS",
        "resolveKind",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;",
        "mimeType",
        "extension",
        "inputConfig",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "isSupportedImage",
        "",
        "formatLabel",
        "displayNameOrExt",
        "extensionOf",
        "displayNameOrPath",
        "expandConfiguredExtensions",
        "formats",
        "",
        "matchesConfiguredFormat",
        "normalizedExt",
        "allowedExtensions",
        "normalizeExtensionToken",
        "token",
        "mimeTypesForConfiguredExtensions",
        "fileFormats",
        "",
        "(Ljava/util/List;)[Ljava/lang/String;",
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
.field private static final DOCUMENT_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final IMAGE_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;

.field private static final MIME_TO_EXTENSION_HINTS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final OPLUS_PICKER_EXTENSIONS:[Ljava/lang/String;

.field private static final PICKER_MIME_TYPES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "image/jpeg"

    const-string v3, "jpeg"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "image/jpg"

    const-string v4, "jpg"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "image/png"

    const-string v5, "png"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "image/webp"

    const-string v6, "webp"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "image/gif"

    const-string v7, "gif"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "image/heic"

    const-string v8, "heic"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "image/heif"

    const-string v9, "heif"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "image/bmp"

    const-string v10, "bmp"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v11, "image/x-ms-bmp"

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "application/pdf"

    const-string v12, "pdf"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "application/msword"

    const-string v13, "doc"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v14, "docx"

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const-string v15, "xlsx"

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    move-object/from16 v16, v1

    const-string v1, "pptx"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v1, "application/vnd.ms-excel"

    move-object/from16 v17, v2

    const-string v2, "xls"

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "application/vnd.ms-powerpoint"

    move-object/from16 v18, v3

    const-string v3, "ppt"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "text/plain"

    move-object/from16 v19, v1

    const-string v1, "txt"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "text/csv"

    move-object/from16 v20, v2

    const-string v2, "csv"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "application/rtf"

    move-object/from16 v21, v1

    const-string v1, "rtf"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "application/zip"

    move-object/from16 v22, v2

    const-string v2, "zip"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "application/x-rar-compressed"

    move-object/from16 v23, v1

    const-string v1, "rar"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "text/html"

    move-object/from16 v24, v2

    const-string v2, "html"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "text/markdown"

    move-object/from16 v25, v1

    const-string v1, "md"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v26, v2

    const-string v2, "text/x-markdown"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    move-object/from16 v24, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    filled-new-array/range {v1 .. v24}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->MIME_TO_EXTENSION_HINTS:Ljava/util/Map;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getImageFormats()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->IMAGE_EXTENSIONS:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getFileFormats()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->DOCUMENT_EXTENSIONS:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getFileFormats()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->mimeTypesForConfiguredExtensions(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->PICKER_MIME_TYPES:[Ljava/lang/String;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getFileFormats()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->OPLUS_PICKER_EXTENSIONS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic isSupportedImage$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->isSupportedImage(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Z

    move-result p0

    return p0
.end method

.method private final matchesConfiguredFormat(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    const-string p2, ""

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->MIME_TO_EXTENSION_HINTS:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const/16 v0, 0x2f

    invoke-static {v0, p1, p2}, Lno2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3b

    invoke-static {p1, p2}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2b

    invoke-static {p1, p2}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_5

    move-object p0, p1

    goto :goto_1

    :cond_4
    move-object p0, v0

    :cond_5
    :goto_1
    if-eqz p0, :cond_6

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method private final mimeTypesForConfiguredExtensions(Ljava/util/List;)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->MIME_TO_EXTENSION_HINTS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const-string p1, "*/*"

    invoke-static {p1, p0}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private final normalizeExtensionToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "."

    invoke-static {p0, p1}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final expandConfiguredExtensions(Ljava/util/Collection;)Ljava/util/Set;
    .locals 2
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->normalizeExtensionToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final extensionOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2f

    invoke-static {p0, p1, p1}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x2e

    const-string v0, ""

    invoke-static {p1, p0, v0}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final formatLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->extensionOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    move-object p0, p2

    :goto_2
    const-string p1, ""

    if-nez p0, :cond_4

    move-object p0, p1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, "application/octet-stream"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "/*"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/16 v0, 0x2f

    invoke-static {v0, p0, p1}, Lno2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3b

    invoke-static {p0, p1}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2b

    invoke-static {p0, p1}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, p2

    :goto_3
    if-eqz p0, :cond_8

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_8
    :goto_4
    return-object p2
.end method

.method public final getDOCUMENT_EXTENSIONS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->DOCUMENT_EXTENSIONS:Ljava/util/Set;

    return-object p0
.end method

.method public final getIMAGE_EXTENSIONS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->IMAGE_EXTENSIONS:Ljava/util/Set;

    return-object p0
.end method

.method public final getOPLUS_PICKER_EXTENSIONS()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->OPLUS_PICKER_EXTENSIONS:[Ljava/lang/String;

    return-object p0
.end method

.method public final getPICKER_MIME_TYPES()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->PICKER_MIME_TYPES:[Ljava/lang/String;

    return-object p0
.end method

.method public final isSupportedImage(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->resolveKind(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final resolveKind(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-object v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->Companion:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig$Companion;->getDEFAULT_CONFIG()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->resolveKind(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object p0

    return-object p0
.end method

.method public final resolveKind(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getImageFormats()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->expandConfiguredExtensions(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->getFileFormats()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->expandConfiguredExtensions(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->matchesConfiguredFormat(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    invoke-direct {p0, p1, p2, v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->matchesConfiguredFormat(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    return-object p0

    :cond_0
    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    return-object p0

    :cond_1
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    const-string p0, "image/"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    return-object p0

    :cond_3
    const-string v0, "application/octet-stream"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p0, v0, p2, p3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->resolveKind(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method
