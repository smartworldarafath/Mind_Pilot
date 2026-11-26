.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\tJ\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\tH\u0002J\u0018\u0010\u0013\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\tH\u0002J\u0016\u0010\u0014\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016J(\u0010\u0017\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001dJ \u0010\u001e\u001a\u00020\u001f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0005H\u0002J\u0018\u0010\"\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u001aH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;",
        "",
        "<init>",
        "()V",
        "DATE_PATTERN_ZH",
        "",
        "DATE_PATTERN_EN",
        "FILE_TYPE_ICONS",
        "",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;",
        "",
        "resolve",
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryFileDisplayInfo;",
        "context",
        "Landroid/content/Context;",
        "item",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
        "fileType",
        "iconRes",
        "typeLabel",
        "filterLabel",
        "filter",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;",
        "formatMetaSubtitle",
        "",
        "sizeBytes",
        "",
        "createdAtEpochMs",
        "hasKnownSize",
        "",
        "buildSpannableWithSeparator",
        "Landroid/text/SpannableString;",
        "sizeText",
        "dateText",
        "formatCreatedDate",
        "epochMs",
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
.field private static final DATE_PATTERN_EN:Ljava/lang/String; = "MMM d"

.field private static final DATE_PATTERN_ZH:Ljava/lang/String; = "M\u6708d\u65e5"

.field private static final FILE_TYPE_ICONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->DOC:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    sget v1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_deliverable_doc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->PPT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    sget v1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_deliverable_ppt:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->PDF:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    sget v1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_deliverable_pdf:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->HTML:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    sget v1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_deliverable_html:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->MD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    sget v1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_deliverable_markdown:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->TXT:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    sget v1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_deliverable_txt:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->XLS:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    sget v1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_deliverable_xls:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;->OFD:Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    sget v1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_deliverable_ofd:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->FILE_TYPE_ICONS:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final buildSpannableWithSeparator(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_file_meta_pattern:I

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {p0, p2, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p3, v3}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    sget p0, Lcom/support/appcompat/R$attr;->couiColorLabelTertiary:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p0, 0x21

    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v0
.end method

.method private final formatCreatedDate(Landroid/content/Context;J)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "zh"

    invoke-static {v0, v1, p1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "M\u6708d\u65e5"

    goto :goto_0

    :cond_0
    const-string p1, "MMM d"

    :goto_0
    invoke-static {p1, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic formatMetaSubtitle$default(Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;Landroid/content/Context;JJZILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_1

    const-wide/16 p6, 0x0

    cmp-long p6, p2, p6

    if-lez p6, :cond_0

    const/4 p6, 0x1

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :cond_1
    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->formatMetaSubtitle(Landroid/content/Context;JJZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final iconRes(Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)I
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->FILE_TYPE_ICONS:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_deliverable_unknown_file:I

    return p0
.end method

.method private final typeLabel(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_file_type_generic:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_ofd:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_xls:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_md:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_html:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_type_text:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_type_pdf:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_file_type_ppt:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_8
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_file_type_doc:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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


# virtual methods
.method public final filterLabel(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileFilter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_other:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_md:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_html:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_txt:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_ofd:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_pdf:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_ppt:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_xls:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_8
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_doc:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_9
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_filter_all:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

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
    .end packed-switch
.end method

.method public final formatMetaSubtitle(Landroid/content/Context;JJZ)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;

    invoke-virtual {v0, p2, p3, p6}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->formatSize(JZ)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p4, p5}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->formatCreatedDate(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->buildSpannableWithSeparator(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    return-object p3
.end method

.method public final resolve(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)Lcom/oplus/aiassistant/agent/library/ui/LibraryFileDisplayInfo;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileDisplayInfo;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->deliverableIconRes$aiAssistantAgent_release(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getFileType()Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->typeLabel(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileDisplayInfo;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final resolve(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)Lcom/oplus/aiassistant/agent/library/ui/LibraryFileDisplayInfo;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileDisplayInfo;

    .line 35
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->iconRes(Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)I

    move-result v1

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->typeLabel(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileType;)Ljava/lang/String;

    move-result-object p0

    .line 37
    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileDisplayInfo;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
