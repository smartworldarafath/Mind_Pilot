.class public final Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\t\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u0010\u0010\rR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;",
        "",
        "<init>",
        "()V",
        "DEFAULT_MAX_FILE_COUNT",
        "",
        "DOCUMENT_EXTENSIONS",
        "",
        "",
        "DOCUMENT_MIME_TYPES",
        "PICKER_MIME_TYPES",
        "",
        "getPICKER_MIME_TYPES",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "OPLUS_PICKER_EXTENSIONS",
        "getOPLUS_PICKER_EXTENSIONS",
        "IMAGE_EXTENSIONS",
        "getIMAGE_EXTENSIONS",
        "()Ljava/util/Set;",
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
.field public static final DEFAULT_MAX_FILE_COUNT:I = 0xa

.field private static final DOCUMENT_EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DOCUMENT_MIME_TYPES:Ljava/util/Set;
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

.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;

.field private static final OPLUS_PICKER_EXTENSIONS:[Ljava/lang/String;

.field private static final PICKER_MIME_TYPES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;

    const-string/jumbo v11, "zip"

    const-string/jumbo v12, "rar"

    const-string/jumbo v1, "pdf"

    const-string v2, "doc"

    const-string v3, "docx"

    const-string/jumbo v4, "xls"

    const-string/jumbo v5, "xlsx"

    const-string/jumbo v6, "ppt"

    const-string/jumbo v7, "pptx"

    const-string/jumbo v8, "txt"

    const-string v9, "csv"

    const-string/jumbo v10, "rtf"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->DOCUMENT_EXTENSIONS:Ljava/util/Set;

    const-string v11, "application/zip"

    const-string v12, "application/x-rar-compressed"

    const-string v1, "application/pdf"

    const-string v2, "application/msword"

    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v4, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const-string v5, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    const-string v6, "application/vnd.ms-excel"

    const-string v7, "application/vnd.ms-powerpoint"

    const-string/jumbo v8, "text/plain"

    const-string/jumbo v9, "text/csv"

    const-string v10, "application/rtf"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->DOCUMENT_MIME_TYPES:Ljava/util/Set;

    const-string v2, "*/*"

    invoke-static {v1, v2}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sput-object v1, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->PICKER_MIME_TYPES:[Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->OPLUS_PICKER_EXTENSIONS:[Ljava/lang/String;

    const-string v7, "heif"

    const-string v8, "bmp"

    const-string/jumbo v1, "jpg"

    const-string/jumbo v2, "jpeg"

    const-string/jumbo v3, "png"

    const-string/jumbo v4, "webp"

    const-string v5, "gif"

    const-string v6, "heic"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->IMAGE_EXTENSIONS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    sget-object p0, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->IMAGE_EXTENSIONS:Ljava/util/Set;

    return-object p0
.end method

.method public final getOPLUS_PICKER_EXTENSIONS()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->OPLUS_PICKER_EXTENSIONS:[Ljava/lang/String;

    return-object p0
.end method

.method public final getPICKER_MIME_TYPES()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->PICKER_MIME_TYPES:[Ljava/lang/String;

    return-object p0
.end method
