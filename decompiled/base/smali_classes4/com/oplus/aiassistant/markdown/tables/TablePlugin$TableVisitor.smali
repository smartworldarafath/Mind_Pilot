.class final Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/TablePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TableVisitor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u0000 T2\u00020\u0001:\u0001TB\u0083\u0001\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\r\u0010\u001b\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010&\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010*\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001d\u00104\u001a\u0002032\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020100H\u0002\u00a2\u0006\u0004\u00084\u00105J)\u00109\u001a\u00020\u00172\u0008\u00106\u001a\u0004\u0018\u0001032\u0006\u00107\u001a\u0002032\u0006\u00108\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00089\u0010:J/\u0010=\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"2\u0006\u0010;\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$2\u0006\u0010<\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008=\u0010>R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010?R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010@R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010AR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010BR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010CR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010DR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010ER\u001e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010FR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010GR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010GR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010HR\u001e\u0010I\u001a\n\u0012\u0004\u0012\u000201\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010FR\u001e\u0010J\u001a\n\u0012\u0004\u0012\u000203\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010FR\u0016\u0010K\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010BR\u0016\u0010L\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010@R\u0016\u0010M\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010@R\"\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020O0N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\"\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u0002030N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010QR\u0016\u0010S\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010@\u00a8\u0006U"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;",
        "",
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
        "tableTheme",
        "",
        "textViewWidth",
        "Landroid/text/TextPaint;",
        "textPaint",
        "",
        "inSubThread",
        "isFullScreen",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;",
        "tableActionCallbacks",
        "",
        "tableToolBarIconsResIdList",
        "iconTintColor",
        "titleWhiteLayerDrawableId",
        "",
        "tableTitle",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/tables/TableTheme;ILandroid/text/TextPaint;ZLjava/lang/Boolean;Landroid/content/Context;Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V",
        "Lay2;",
        "clear",
        "()V",
        "clearScrollSpanCache",
        "resetTableIndex",
        "updateTextWidth",
        "(I)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;",
        "builder",
        "configure",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;",
        "visitor",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;",
        "tableBlock",
        "visitorTableBlock",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;",
        "tableCell",
        "initTableCell",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)V",
        "Lrx1;",
        "node",
        "visitRow",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V",
        "",
        "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;",
        "cellLists",
        "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;",
        "getOrCreateRowSpan",
        "(Ljava/util/List;)Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;",
        "existingSpan",
        "newSpan",
        "newCellCount",
        "reuseHeightFromExistingSpan",
        "(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;I)V",
        "startLength",
        "canScroll",
        "appendTableHeaderSpan",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;ILcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Z)V",
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
        "I",
        "Landroid/text/TextPaint;",
        "Z",
        "Ljava/lang/Boolean;",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;",
        "Ljava/util/List;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "rowCellLists",
        "rowLists",
        "tableRowIsHeader",
        "tableRows",
        "tableIndex",
        "",
        "Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;",
        "cachedTableScrollSpan",
        "Ljava/util/Map;",
        "cachedTableRowSpans",
        "currentRowIndex",
        "Companion",
        "markdown_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;


# instance fields
.field private volatile cachedTableRowSpans:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;",
            ">;"
        }
    .end annotation
.end field

.field private volatile cachedTableScrollSpan:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private volatile currentRowIndex:I

.field private iconTintColor:Ljava/lang/Integer;

.field private final inSubThread:Z

.field private isFullScreen:Ljava/lang/Boolean;

.field private volatile rowCellLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;",
            ">;"
        }
    .end annotation
.end field

.field private volatile rowLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;",
            ">;"
        }
    .end annotation
.end field

.field private tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

.field private volatile tableIndex:I

.field private volatile tableRowIsHeader:Z

.field private volatile tableRows:I

.field private final tableTheme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

.field private tableTitle:Ljava/lang/String;

.field private tableToolBarIconsResIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final textPaint:Landroid/text/TextPaint;

.field private textViewWidth:I

.field private titleWhiteLayerDrawableId:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->Companion:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme;ILandroid/text/TextPaint;ZLjava/lang/Boolean;Landroid/content/Context;Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
            "I",
            "Landroid/text/TextPaint;",
            "Z",
            "Ljava/lang/Boolean;",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableTheme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    iput p2, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textViewWidth:I

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textPaint:Landroid/text/TextPaint;

    iput-boolean p4, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->inSubThread:Z

    iput-object p5, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->isFullScreen:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->context:Landroid/content/Context;

    iput-object p7, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    iput-object p8, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableToolBarIconsResIdList:Ljava/util/List;

    iput-object p9, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->iconTintColor:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->titleWhiteLayerDrawableId:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableTitle:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->cachedTableScrollSpan:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->cachedTableRowSpans:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme;ILandroid/text/TextPaint;ZLjava/lang/Boolean;Landroid/content/Context;Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V
    .locals 1

    and-int/lit8 p13, p12, 0x10

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_3

    move-object p8, v0

    :cond_3
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_4

    move-object p9, v0

    :cond_4
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_5

    move-object p10, v0

    :cond_5
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_6

    move-object p11, v0

    .line 46
    :cond_6
    invoke-direct/range {p0 .. p11}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme;ILandroid/text/TextPaint;ZLjava/lang/Boolean;Landroid/content/Context;Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$initTableCell(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->initTableCell(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)V

    return-void
.end method

.method public static final synthetic access$setTableRows$p(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableRows:I

    return-void
.end method

.method public static final synthetic access$visitRow(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->visitRow(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V

    return-void
.end method

.method public static final synthetic access$visitorTableBlock(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->visitorTableBlock(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V

    return-void
.end method

.method private final appendTableHeaderSpan(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;ILcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Z)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->context:Landroid/content/Context;

    const-string v4, "TablePlugin"

    if-nez v3, :cond_0

    const-string v0, "Context is null, cannot create toolbar with ImageSpan"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableToolBarIconsResIdList:Ljava/util/List;

    if-eqz v3, :cond_5

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->isFullScreen:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "Export"

    const-string v9, "Share"

    const-string v10, "Copy"

    if-eqz v3, :cond_2

    if-nez p4, :cond_2

    new-instance v3, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v12, Lcom/oplus/aiassistant/markdown/tables/xl;

    invoke-direct {v12, v7}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v12, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v12, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/16 v14, 0x9

    invoke-direct {v13, v14}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v13, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v13, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v11, v12, v8, v13}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;-><init>(ILsx0;Ljava/lang/String;Lsx0;)V

    new-instance v8, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v11, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v11, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v11, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/16 v13, 0xb

    invoke-direct {v12, v13}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v12, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v12, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v6, v11, v9, v12}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;-><init>(ILsx0;Ljava/lang/String;Lsx0;)V

    new-instance v6, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/16 v9, 0xc

    invoke-direct {v5, v9}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v5, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v5, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/16 v11, 0xd

    invoke-direct {v9, v11}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v9, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v9, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, v4, v5, v10, v9}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;-><init>(ILsx0;Ljava/lang/String;Lsx0;)V

    filled-new-array {v3, v8, v6}, [Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    move-result-object v2

    invoke-static {v2}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    move-object/from16 v17, v2

    goto/16 :goto_1

    :cond_2
    new-instance v3, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v12, Lcom/oplus/aiassistant/markdown/tables/xl;

    invoke-direct {v12, v6}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v12, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v12, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/oplus/aiassistant/markdown/tables/xl;

    invoke-direct {v13, v4}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v13, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v13, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v11, v12, v8, v13}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;-><init>(ILsx0;Ljava/lang/String;Lsx0;)V

    new-instance v8, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v11, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v11, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v11, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/4 v14, 0x4

    invoke-direct {v13, v14}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v13, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v13, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v6, v11, v9, v13}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;-><init>(ILsx0;Ljava/lang/String;Lsx0;)V

    new-instance v6, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v9, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/4 v11, 0x5

    invoke-direct {v9, v11}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v9, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v9, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/4 v13, 0x6

    invoke-direct {v11, v13}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v11, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v11, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, v4, v9, v10, v11}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;-><init>(ILsx0;Ljava/lang/String;Lsx0;)V

    new-instance v4, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v9, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v9, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v9, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/oplus/aiassistant/markdown/tables/xl;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Lcom/oplus/aiassistant/markdown/tables/xl;-><init>(I)V

    iput-object v0, v10, Lcom/oplus/aiassistant/markdown/tables/xl;->el:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    iput-object v2, v10, Lcom/oplus/aiassistant/markdown/tables/xl;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "Fullscreen"

    invoke-direct {v4, v5, v9, v2, v10}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;-><init>(ILsx0;Ljava/lang/String;Lsx0;)V

    filled-new-array {v3, v8, v6, v4}, [Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan$ToolbarAction;

    move-result-object v2

    invoke-static {v2}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :goto_1
    iget-object v9, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableTheme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    iget-object v10, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->context:Landroid/content/Context;

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableTitle:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "Table"

    :cond_3
    move-object v11, v2

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableToolBarIconsResIdList:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_4
    move v12, v7

    iget-object v13, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textPaint:Landroid/text/TextPaint;

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->iconTintColor:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->titleWhiteLayerDrawableId:Ljava/lang/Integer;

    new-instance v8, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;

    const/16 v20, 0xe0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v21}, Lcom/oplus/aiassistant/markdown/tables/ToolBarItemSpan;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme;Landroid/content/Context;Ljava/lang/String;ILandroid/text/TextPaint;IFILjava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILrb0;)V

    add-int/lit8 v0, v1, 0x1

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v0, v8}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpansInIndex(IILjava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    const-string v0, "callbacks or icons list is null, skip toolbar"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final appendTableHeaderSpan$lambda$0(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onShowDownloadPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$1(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onShowDownloadPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$10(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onCopyToClipboard(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$11(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onCopyToClipboard(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$12(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onFullScreen(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$13(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onFullScreen(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$2(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onShowShareActionPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$3(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onShowShareActionPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$4(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onCopyToClipboard(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$5(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onCopyToClipboard(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$6(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onShowDownloadPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$7(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onShowDownloadPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$8(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onShowShareActionPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final appendTableHeaderSpan$lambda$9(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableActionCallbacks:Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onShowShareActionPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$2(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$12(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$7(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final getOrCreateRowSpan(Ljava/util/List;)Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;"
        }
    .end annotation

    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableIndex:I

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->currentRowIndex:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->cachedTableRowSpans:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isSameContent(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getCellList()Ljava/util/List;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->setCellWidth(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->delayAdjustCellWidth()V

    return-object v1

    :cond_2
    new-instance v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableTheme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    iget-boolean v6, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableRowIsHeader:Z

    iget v5, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableRows:I

    rem-int/lit8 v5, v5, 0x2

    const/4 v7, 0x1

    if-ne v5, v7, :cond_3

    goto :goto_1

    :cond_3
    move v7, v2

    :goto_1
    iget v8, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textViewWidth:I

    iget-object v9, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textPaint:Landroid/text/TextPaint;

    iget-boolean v10, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->inSubThread:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->isFullScreen:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme;Ljava/util/List;ZZILandroid/text/TextPaint;ZZ)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, v1, v3, p1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->reuseHeightFromExistingSpan(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->cachedTableRowSpans:Ljava/util/Map;

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method private final declared-synchronized initTableCell(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowCellLists:Ljava/util/List;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowCellLists:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->isHeader()Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableRowIsHeader:Z

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->removeFromEnd(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableRowIsHeader:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowCellLists:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableTheme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->applyTableTextSize(Landroid/graphics/Paint;)V

    instance-of v1, p1, Landroid/text/Spanned;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    goto :goto_3

    :cond_3
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v6, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    invoke-interface {v1, v4, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    :cond_4
    if-eqz v5, :cond_6

    array-length v1, v5

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v4

    goto :goto_5

    :cond_6
    :goto_4
    move v1, v3

    :goto_5
    xor-int/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableTheme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->tableCellLeftPadding()I

    move-result v3

    mul-int/2addr v3, v2

    int-to-float v2, v3

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_9

    :cond_7
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowCellLists:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getCellList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v2, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_b

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    if-eqz v3, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getCellList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_a

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v4, v0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->setCellWidth(F)V

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v0

    :cond_c
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowCellLists:Ljava/util/List;

    if-eqz v2, :cond_d

    new-instance v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    sget-object v4, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->Companion:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->getAlignment()Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;->access$tableCellAlignment(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)I

    move-result p2

    invoke-direct {v3, p2, p1, v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;-><init>(ILjava/lang/CharSequence;FZ)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    :goto_8
    monitor-exit p0

    return-void

    :cond_f
    :goto_9
    :try_start_1
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowCellLists:Ljava/util/List;

    if-eqz v2, :cond_10

    new-instance v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    sget-object v4, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->Companion:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->getAlignment()Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;->access$tableCellAlignment(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$Companion;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)I

    move-result p2

    invoke-direct {v3, p2, p1, v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;-><init>(ILjava/lang/CharSequence;FZ)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit p0

    return-void

    :goto_a
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$4(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kd(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$1(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$6(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$3(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mx(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$11(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$10(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic py(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$13(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final reuseHeightFromExistingSpan(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;I)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getCellList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, p3, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getHeight()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->setMinHeight(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$8(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized visitRow(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowCellLists:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_1

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->charAt(I)C

    move-result v2

    const/16 v5, 0xa

    if-eq v5, v2, :cond_1

    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->forceNewLine()V

    :cond_2
    const/16 v5, 0xa0

    invoke-virtual {v1, v5}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(C)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->getOrCreateRowSpan(Ljava/util/List;)Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    move-result-object p2

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->currentRowIndex:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->currentRowIndex:I

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableRowIsHeader:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableRows:I

    add-int/lit8 v3, v1, 0x1

    :goto_1
    iput v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableRows:I

    if-eqz v2, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    invoke-interface {p1, v0, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowCellLists:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final declared-synchronized visitorTableBlock(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
    .locals 12

    const-string/jumbo v0, "visitorTableBlock: builderLength="

    monitor-enter p0

    :try_start_0
    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->blockStart(Lrx1;)V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v1

    const/4 v2, 0x0

    iput v2, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->currentRowIndex:I

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->length()I

    move-result v4

    const-string v5, "TablePlugin"

    iget-object v6, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->isFullScreen:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  isFullScreen "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    if-lez v4, :cond_0

    sub-int/2addr v4, v0

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_0

    const-string v4, "TablePlugin"

    const-string/jumbo v5, "needNewLine"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->forceNewLine()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->isFullScreen:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0xa0

    invoke-virtual {v3, v6}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(C)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getCellList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v6

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v8

    add-float/2addr v7, v8

    goto :goto_3

    :cond_3
    move v7, v6

    :cond_4
    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->isFullScreen:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    const-string v3, "TablePlugin"

    iget v8, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textViewWidth:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "rowWidth="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", textViewWidth="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textViewWidth:I

    int-to-float v3, v3

    cmpl-float v3, v7, v3

    if-lez v3, :cond_5

    move v3, v0

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {p0, p1, v4, p2, v3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;ILcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Z)V

    :cond_6
    iget v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableIndex:I

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->cachedTableScrollSpan:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-eqz v4, :cond_7

    iget v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textViewWidth:I

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setTextViewWidth(F)V

    invoke-virtual {v4, v7}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setMaxScrollOffset(F)V

    goto :goto_5

    :cond_7
    new-instance v4, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    invoke-direct {v4, v6}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;-><init>(F)V

    iget v6, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textViewWidth:I

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setTextViewWidth(F)V

    invoke-virtual {v4, v7}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setMaxScrollOffset(F)V

    iget-object v6, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->cachedTableScrollSpan:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableIndex:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableIndex:I

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_9

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getCellList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v2

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_b

    check-cast v10, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getHasAsyncDrawable()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    move v9, v11

    goto :goto_6

    :cond_b
    invoke-static {}, Lz30;->gp()V

    throw v5

    :cond_c
    iget-object v5, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v0

    iget-object v6, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move v8, v2

    :goto_7
    if-ge v8, v6, :cond_11

    iget-object v9, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    if-eqz v9, :cond_d

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->addTableScrollSpan(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;)V

    :cond_d
    iget-object v9, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    if-eqz v9, :cond_e

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    if-eqz v9, :cond_e

    float-to-int v10, v7

    invoke-virtual {v9, v10}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->addRowWidth(I)V

    :cond_e
    iget-object v9, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    if-eqz v9, :cond_f

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    if-eqz v9, :cond_f

    invoke-virtual {v9, v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->setFixedWidthColumnIndices(Ljava/util/List;)V

    :cond_f
    iget-object v9, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    if-ne v8, v5, :cond_10

    move v10, v0

    goto :goto_8

    :cond_10
    move v10, v2

    :goto_8
    invoke-virtual {v9, v10}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->addLastTableRowStatue(Z)V

    iget-object v9, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    invoke-virtual {v9, v2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->setMinHeight(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_11
    :goto_9
    invoke-interface {p1, v1, v4}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TableSpan;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/TableSpan;-><init>()V

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->blockEnd(Lrx1;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_a
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$0(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$5(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->appendTableHeaderSpan$lambda$9(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowCellLists:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->rowLists:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableRowIsHeader:Z

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableRows:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->currentRowIndex:I

    return-void
.end method

.method public final clearScrollSpanCache()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->cachedTableScrollSpan:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableIndex:I

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->cachedTableRowSpans:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->currentRowIndex:I

    return-void
.end method

.method public final configure(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$1;-><init>(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;)V

    const-class v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$2;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$2;-><init>(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;)V

    const-class v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$3;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$3;-><init>(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;)V

    const-class v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$4;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$4;-><init>(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;)V

    const-class v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$5;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$5;-><init>(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;)V

    const-class p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    return-void
.end method

.method public final resetTableIndex()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->tableIndex:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->currentRowIndex:I

    return-void
.end method

.method public final updateTextWidth(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textViewWidth:I

    if-ge v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->textViewWidth:I

    :cond_0
    return-void
.end method
