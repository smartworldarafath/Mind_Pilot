.class public final enum Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$Companion;,
        Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0081\u0002\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001eB\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J4\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005J\u0016\u0010\u001d\u001a\u00020\u00172\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;",
        "",
        "labelRes",
        "",
        "extensions",
        "",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/util/Set;)V",
        "getLabelRes",
        "()I",
        "ALL",
        "IMAGE",
        "DOC",
        "XLS",
        "PPT",
        "PDF",
        "OFD",
        "TXT",
        "MD",
        "CSV",
        "HTML",
        "matches",
        "",
        "displayName",
        "mimeType",
        "policy",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "allowedExtensions",
        "isTabVisible",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field public static final enum ALL:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field public static final enum CSV:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field public static final Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$Companion;

.field public static final enum DOC:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field public static final enum HTML:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field public static final enum IMAGE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field public static final enum MD:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field public static final enum OFD:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field public static final enum PDF:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field public static final enum PPT:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field private static final RECOGNIZED_EXTENSIONS$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final enum TXT:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

.field public static final enum XLS:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;


# instance fields
.field private final extensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final labelRes:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;
    .locals 11

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->ALL:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->IMAGE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v2, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->DOC:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v3, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->XLS:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v4, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->PPT:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v5, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->PDF:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v6, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->OFD:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v7, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->TXT:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v8, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->MD:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v9, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->CSV:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget-object v10, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->HTML:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    filled-new-array/range {v0 .. v10}, [Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_all:I

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v3, "ALL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->ALL:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_image:I

    sget-object v2, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/picker/bridge/PickerDocumentFallback;->getIMAGE_EXTENSIONS()Ljava/util/Set;

    move-result-object v2

    const-string v3, "IMAGE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->IMAGE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_doc:I

    const-string v2, "doc"

    const-string v3, "docx"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "DOC"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->DOC:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_xls:I

    const-string/jumbo v2, "xlsx"

    const-string/jumbo v3, "ods"

    const-string/jumbo v4, "xls"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "XLS"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->XLS:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_ppt:I

    const-string/jumbo v2, "ppt"

    const-string/jumbo v3, "pptx"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "PPT"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->PPT:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_pdf:I

    const-string/jumbo v2, "pdf"

    invoke-static {v2}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "PDF"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->PDF:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_ofd:I

    const-string/jumbo v2, "ofd"

    invoke-static {v2}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "OFD"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->OFD:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_txt:I

    const-string/jumbo v2, "rtf"

    const-string/jumbo v3, "log"

    const-string/jumbo v4, "txt"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "TXT"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->TXT:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_md:I

    const-string/jumbo v2, "md"

    const-string/jumbo v3, "markdown"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "MD"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->MD:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_csv:I

    const-string v2, "csv"

    invoke-static {v2}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "CSV"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->CSV:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    sget v1, Lcom/oplus/aiassistant/picker/R$string;->agent_filepicker_filter_html:I

    const-string/jumbo v2, "xhtml"

    const-string/jumbo v3, "mhtml"

    const-string v4, "html"

    const-string v5, "htm"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "HTML"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;-><init>(Ljava/lang/String;IILjava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->HTML:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    invoke-static {}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->$values()[Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->$VALUES:[Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$Companion;

    new-instance v0, Lu60;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lu60;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->RECOGNIZED_EXTENSIONS$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->labelRes:I

    iput-object p4, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->extensions:Ljava/util/Set;

    return-void
.end method

.method private static final RECOGNIZED_EXTENSIONS_delegate$lambda$0()Ljava/util/Set;
    .locals 3

    invoke-static {}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->getEntries()Lgl0;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    iget-object v2, v2, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->extensions:Ljava/util/Set;

    invoke-static {v2, v1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getRECOGNIZED_EXTENSIONS$delegate$cp()Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->RECOGNIZED_EXTENSIONS$delegate:Lpk1;

    return-object v0
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static synthetic matches$default(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;ILjava/lang/Object;)Z
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_ONLY:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->matches(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;)Z

    move-result p0

    return p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: matches"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->$VALUES:[Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    return-object v0
.end method

.method public static synthetic xl()Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->RECOGNIZED_EXTENSIONS_delegate$lambda$0()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getLabelRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->labelRes:I

    return p0
.end method

.method public final isTabVisible(Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->ALL:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->IMAGE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->extensions:Ljava/util/Set;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final matches(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;)Z
    .locals 2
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

    sget-object v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isAllowed(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;)Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object p3, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->ALL:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    const/4 v1, 0x1

    if-ne p0, p3, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object p3, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->IMAGE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    if-ne p0, p3, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerAllowlist;->isImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    const/16 p3, 0x2e

    const-string v0, ""

    invoke-static {p3, p1, v0}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->extensions:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_4

    sget-object p3, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->Companion:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$Companion;

    invoke-static {p3}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$Companion;->access$getRECOGNIZED_EXTENSIONS(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$Companion;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_3

    :cond_4
    if-eqz p2, :cond_7

    sget-object p1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const-string/jumbo p1, "markdown"

    const-string p3, "html"

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    return p4

    :cond_5
    :goto_0
    :pswitch_0
    move p0, v1

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p2, p3, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_1

    :pswitch_2
    const-string/jumbo p0, "text/csv"

    invoke-static {p2, p0, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_1

    :pswitch_3
    invoke-static {p2, p1, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_1

    :pswitch_4
    const-string/jumbo p0, "text/"

    invoke-static {p2, p0, p4}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "csv"

    invoke-static {p2, p0, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {p2, p1, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {p2, p3, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move p0, p4

    goto :goto_1

    :pswitch_5
    const-string/jumbo p0, "ofd"

    invoke-static {p2, p0, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_1

    :pswitch_6
    const-string/jumbo p0, "pdf"

    invoke-static {p2, p0, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_1

    :pswitch_7
    const-string/jumbo p0, "presentation"

    invoke-static {p2, p0, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string/jumbo p0, "powerpoint"

    invoke-static {p2, p0, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :pswitch_8
    const-string/jumbo p0, "sheet"

    invoke-static {p2, p0, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "excel"

    invoke-static {p2, p0, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :pswitch_9
    const-string/jumbo p0, "word"

    invoke-static {p2, p0, p4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    :goto_1
    if-ne p0, v1, :cond_7

    :goto_2
    return v1

    :cond_7
    :goto_3
    return p4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
