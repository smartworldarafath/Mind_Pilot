.class public final Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/TableTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008O\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005J\u0010\u0010\n\u001a\u00020\u00002\u0008\u0008\u0001\u0010\n\u001a\u00020\u0005J\u0010\u0010U\u001a\u00020\u00002\u0008\u0008\u0001\u0010U\u001a\u00020\u0005J\u0010\u0010X\u001a\u00020\u00002\u0008\u0008\u0001\u0010X\u001a\u00020\u0005J\u000e\u0010[\u001a\u00020\u00002\u0006\u0010^\u001a\u00020\u0011J\u0010\u0010\r\u001a\u00020\u00002\u0008\u0008\u0001\u0010\r\u001a\u00020\u0005J\u000e\u0010_\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0005J\u0010\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0005J\u0010\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u0005J\u0010\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u0011J\u0010\u0010\"\u001a\u00020\u00002\u0008\u0008\u0001\u0010\"\u001a\u00020\u0011J\u0010\u0010(\u001a\u00020\u00002\u0008\u0008\u0001\u0010(\u001a\u00020\u0011J\u0010\u0010+\u001a\u00020\u00002\u0008\u0008\u0001\u0010+\u001a\u00020\u0011J\u0010\u0010%\u001a\u00020\u00002\u0008\u0008\u0001\u0010%\u001a\u00020\u0011J\u0010\u0010.\u001a\u00020\u00002\u0008\u0008\u0001\u0010.\u001a\u00020\u0005J\u0010\u00101\u001a\u00020\u00002\u0008\u0008\u0001\u00101\u001a\u00020\u0005J\u0010\u00104\u001a\u00020\u00002\u0008\u0008\u0001\u00104\u001a\u00020\u0005J\u0010\u00107\u001a\u00020\u00002\u0008\u0008\u0001\u00107\u001a\u00020\u0005J\u0010\u0010:\u001a\u00020\u00002\u0008\u0008\u0001\u0010:\u001a\u00020\u0005J\u0010\u0010=\u001a\u00020\u00002\u0008\u0008\u0001\u0010=\u001a\u00020\u0005J\u0010\u0010@\u001a\u00020\u00002\u0008\u0008\u0001\u0010@\u001a\u00020\u0005J\u0010\u0010C\u001a\u00020\u00002\u0008\u0008\u0001\u0010C\u001a\u00020\u0005J\u0010\u0010F\u001a\u00020\u00002\u0008\u0008\u0001\u0010F\u001a\u00020\u0011J\u0010\u0010I\u001a\u00020\u00002\u0008\u0008\u0001\u0010I\u001a\u00020\u0005J\u0010\u0010L\u001a\u00020\u00002\u0008\u0008\u0001\u0010L\u001a\u00020\u0005J\u000e\u0010O\u001a\u00020\u00002\u0006\u0010O\u001a\u00020\u0011J\u000e\u0010R\u001a\u00020\u00002\u0006\u0010R\u001a\u00020\u0005J\u0006\u0010`\u001a\u00020aR\u001a\u0010\u0004\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001a\u0010\u001c\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001a\u0010\u001f\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0013\"\u0004\u0008!\u0010\u0015R\u001a\u0010\"\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0013\"\u0004\u0008$\u0010\u0015R\u001a\u0010%\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0013\"\u0004\u0008\'\u0010\u0015R\u001a\u0010(\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0013\"\u0004\u0008*\u0010\u0015R\u001a\u0010+\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0013\"\u0004\u0008-\u0010\u0015R\u001a\u0010.\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0007\"\u0004\u00080\u0010\tR\u001a\u00101\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0007\"\u0004\u00083\u0010\tR\u001a\u00104\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0007\"\u0004\u00086\u0010\tR\u001a\u00107\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0007\"\u0004\u00089\u0010\tR\u001a\u0010:\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u0007\"\u0004\u0008<\u0010\tR\u001a\u0010=\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u0007\"\u0004\u0008?\u0010\tR\u001a\u0010@\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u0007\"\u0004\u0008B\u0010\tR\u001a\u0010C\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010\u0007\"\u0004\u0008E\u0010\tR\u001a\u0010F\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010\u0013\"\u0004\u0008H\u0010\u0015R\u001a\u0010I\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\u0007\"\u0004\u0008K\u0010\tR\u001a\u0010L\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\u0007\"\u0004\u0008N\u0010\tR\u001a\u0010O\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010\u0013\"\u0004\u0008Q\u0010\u0015R\u001a\u0010R\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010\u0007\"\u0004\u0008T\u0010\tR\u001a\u0010U\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\u0007\"\u0004\u0008W\u0010\tR\u001a\u0010X\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010\u0007\"\u0004\u0008Z\u0010\tR\u001a\u0010[\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010\u0013\"\u0004\u0008]\u0010\u0015\u00a8\u0006b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;",
        "",
        "<init>",
        "()V",
        "tableCellLeftPadding",
        "",
        "getTableCellLeftPadding$markdown_release",
        "()I",
        "setTableCellLeftPadding$markdown_release",
        "(I)V",
        "tableCellTopPadding",
        "getTableCellTopPadding$markdown_release",
        "setTableCellTopPadding$markdown_release",
        "tableBorderColor",
        "getTableBorderColor$markdown_release",
        "setTableBorderColor$markdown_release",
        "tableBorderRadius",
        "",
        "getTableBorderRadius$markdown_release",
        "()F",
        "setTableBorderRadius$markdown_release",
        "(F)V",
        "tableBorderWidth",
        "getTableBorderWidth$markdown_release",
        "setTableBorderWidth$markdown_release",
        "tableInternalBorderColor",
        "getTableInternalBorderColor$markdown_release",
        "setTableInternalBorderColor$markdown_release",
        "tableInternalBorderWidth",
        "getTableInternalBorderWidth$markdown_release",
        "setTableInternalBorderWidth$markdown_release",
        "tableScrollBarWidth",
        "getTableScrollBarWidth$markdown_release",
        "setTableScrollBarWidth$markdown_release",
        "tableScrollBarHeight",
        "getTableScrollBarHeight$markdown_release",
        "setTableScrollBarHeight$markdown_release",
        "tableScrollBarRadius",
        "getTableScrollBarRadius$markdown_release",
        "setTableScrollBarRadius$markdown_release",
        "tableScrollBarSidePadding",
        "getTableScrollBarSidePadding$markdown_release",
        "setTableScrollBarSidePadding$markdown_release",
        "tableScrollBarBottomPadding",
        "getTableScrollBarBottomPadding$markdown_release",
        "setTableScrollBarBottomPadding$markdown_release",
        "tableScrollBarColor",
        "getTableScrollBarColor$markdown_release",
        "setTableScrollBarColor$markdown_release",
        "tableOddRowBackgroundColor",
        "getTableOddRowBackgroundColor$markdown_release",
        "setTableOddRowBackgroundColor$markdown_release",
        "tableEvenRowBackgroundColor",
        "getTableEvenRowBackgroundColor$markdown_release",
        "setTableEvenRowBackgroundColor$markdown_release",
        "tableHeaderRowBackgroundColor",
        "getTableHeaderRowBackgroundColor$markdown_release",
        "setTableHeaderRowBackgroundColor$markdown_release",
        "tableRowBackgroundColor",
        "getTableRowBackgroundColor$markdown_release",
        "setTableRowBackgroundColor$markdown_release",
        "tableToolBarBackgroundColor",
        "getTableToolBarBackgroundColor$markdown_release",
        "setTableToolBarBackgroundColor$markdown_release",
        "tableToolBarIconSize",
        "getTableToolBarIconSize$markdown_release",
        "setTableToolBarIconSize$markdown_release",
        "tableToolBarIconSpace",
        "getTableToolBarIconSpace$markdown_release",
        "setTableToolBarIconSpace$markdown_release",
        "tableToolBarTitleTextSize",
        "getTableToolBarTitleTextSize$markdown_release",
        "setTableToolBarTitleTextSize$markdown_release",
        "tableToolBarPopMargin",
        "getTableToolBarPopMargin$markdown_release",
        "setTableToolBarPopMargin$markdown_release",
        "tableToolBarIconFeedBackColor",
        "getTableToolBarIconFeedBackColor$markdown_release",
        "setTableToolBarIconFeedBackColor$markdown_release",
        "tableToolBarIconFeedBackPadding",
        "getTableToolBarIconFeedBackPadding$markdown_release",
        "setTableToolBarIconFeedBackPadding$markdown_release",
        "tableToolBarMaxPressRadius",
        "getTableToolBarMaxPressRadius$markdown_release",
        "setTableToolBarMaxPressRadius$markdown_release",
        "tableFirstTextColor",
        "getTableFirstTextColor$markdown_release",
        "setTableFirstTextColor$markdown_release",
        "tableTextColor",
        "getTableTextColor$markdown_release",
        "setTableTextColor$markdown_release",
        "tableTextSize",
        "getTableTextSize$markdown_release",
        "setTableTextSize$markdown_release",
        "textSize",
        "tableBorderCornerRadius",
        "build",
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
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


# instance fields
.field private tableBorderColor:I

.field private tableBorderRadius:F

.field private tableBorderWidth:I

.field private tableCellLeftPadding:I

.field private tableCellTopPadding:I

.field private tableEvenRowBackgroundColor:I

.field private tableFirstTextColor:I

.field private tableHeaderRowBackgroundColor:I

.field private tableInternalBorderColor:I

.field private tableInternalBorderWidth:I

.field private tableOddRowBackgroundColor:I

.field private tableRowBackgroundColor:I

.field private tableScrollBarBottomPadding:F

.field private tableScrollBarColor:I

.field private tableScrollBarHeight:F

.field private tableScrollBarRadius:F

.field private tableScrollBarSidePadding:F

.field private tableScrollBarWidth:F

.field private tableTextColor:I

.field private tableTextSize:F

.field private tableToolBarBackgroundColor:I

.field private tableToolBarIconFeedBackColor:I

.field private tableToolBarIconFeedBackPadding:F

.field private tableToolBarIconSize:I

.field private tableToolBarIconSpace:I

.field private tableToolBarMaxPressRadius:I

.field private tableToolBarPopMargin:I

.field private tableToolBarTitleTextSize:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderWidth:I

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableInternalBorderWidth:I

    const v0, 0x1f0066ff

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconFeedBackColor:I

    return-void
.end method


# virtual methods
.method public final build()Lcom/oplus/aiassistant/markdown/tables/TableTheme;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;)V

    return-object v0
.end method

.method public final getTableBorderColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderColor:I

    return p0
.end method

.method public final getTableBorderRadius$markdown_release()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderRadius:F

    return p0
.end method

.method public final getTableBorderWidth$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderWidth:I

    return p0
.end method

.method public final getTableCellLeftPadding$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableCellLeftPadding:I

    return p0
.end method

.method public final getTableCellTopPadding$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableCellTopPadding:I

    return p0
.end method

.method public final getTableEvenRowBackgroundColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableEvenRowBackgroundColor:I

    return p0
.end method

.method public final getTableFirstTextColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableFirstTextColor:I

    return p0
.end method

.method public final getTableHeaderRowBackgroundColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableHeaderRowBackgroundColor:I

    return p0
.end method

.method public final getTableInternalBorderColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableInternalBorderColor:I

    return p0
.end method

.method public final getTableInternalBorderWidth$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableInternalBorderWidth:I

    return p0
.end method

.method public final getTableOddRowBackgroundColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableOddRowBackgroundColor:I

    return p0
.end method

.method public final getTableRowBackgroundColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableRowBackgroundColor:I

    return p0
.end method

.method public final getTableScrollBarBottomPadding$markdown_release()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarBottomPadding:F

    return p0
.end method

.method public final getTableScrollBarColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarColor:I

    return p0
.end method

.method public final getTableScrollBarHeight$markdown_release()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarHeight:F

    return p0
.end method

.method public final getTableScrollBarRadius$markdown_release()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarRadius:F

    return p0
.end method

.method public final getTableScrollBarSidePadding$markdown_release()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarSidePadding:F

    return p0
.end method

.method public final getTableScrollBarWidth$markdown_release()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarWidth:F

    return p0
.end method

.method public final getTableTextColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableTextColor:I

    return p0
.end method

.method public final getTableTextSize$markdown_release()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableTextSize:F

    return p0
.end method

.method public final getTableToolBarBackgroundColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarBackgroundColor:I

    return p0
.end method

.method public final getTableToolBarIconFeedBackColor$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconFeedBackColor:I

    return p0
.end method

.method public final getTableToolBarIconFeedBackPadding$markdown_release()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconFeedBackPadding:F

    return p0
.end method

.method public final getTableToolBarIconSize$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconSize:I

    return p0
.end method

.method public final getTableToolBarIconSpace$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconSpace:I

    return p0
.end method

.method public final getTableToolBarMaxPressRadius$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarMaxPressRadius:I

    return p0
.end method

.method public final getTableToolBarPopMargin$markdown_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarPopMargin:I

    return p0
.end method

.method public final getTableToolBarTitleTextSize$markdown_release()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarTitleTextSize:F

    return p0
.end method

.method public final setTableBorderColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderColor:I

    return-void
.end method

.method public final setTableBorderRadius$markdown_release(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderRadius:F

    return-void
.end method

.method public final setTableBorderWidth$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderWidth:I

    return-void
.end method

.method public final setTableCellLeftPadding$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableCellLeftPadding:I

    return-void
.end method

.method public final setTableCellTopPadding$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableCellTopPadding:I

    return-void
.end method

.method public final setTableEvenRowBackgroundColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableEvenRowBackgroundColor:I

    return-void
.end method

.method public final setTableFirstTextColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableFirstTextColor:I

    return-void
.end method

.method public final setTableHeaderRowBackgroundColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableHeaderRowBackgroundColor:I

    return-void
.end method

.method public final setTableInternalBorderColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableInternalBorderColor:I

    return-void
.end method

.method public final setTableInternalBorderWidth$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableInternalBorderWidth:I

    return-void
.end method

.method public final setTableOddRowBackgroundColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableOddRowBackgroundColor:I

    return-void
.end method

.method public final setTableRowBackgroundColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableRowBackgroundColor:I

    return-void
.end method

.method public final setTableScrollBarBottomPadding$markdown_release(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarBottomPadding:F

    return-void
.end method

.method public final setTableScrollBarColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarColor:I

    return-void
.end method

.method public final setTableScrollBarHeight$markdown_release(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarHeight:F

    return-void
.end method

.method public final setTableScrollBarRadius$markdown_release(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarRadius:F

    return-void
.end method

.method public final setTableScrollBarSidePadding$markdown_release(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarSidePadding:F

    return-void
.end method

.method public final setTableScrollBarWidth$markdown_release(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarWidth:F

    return-void
.end method

.method public final setTableTextColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableTextColor:I

    return-void
.end method

.method public final setTableTextSize$markdown_release(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableTextSize:F

    return-void
.end method

.method public final setTableToolBarBackgroundColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarBackgroundColor:I

    return-void
.end method

.method public final setTableToolBarIconFeedBackColor$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconFeedBackColor:I

    return-void
.end method

.method public final setTableToolBarIconFeedBackPadding$markdown_release(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconFeedBackPadding:F

    return-void
.end method

.method public final setTableToolBarIconSize$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconSize:I

    return-void
.end method

.method public final setTableToolBarIconSpace$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconSpace:I

    return-void
.end method

.method public final setTableToolBarMaxPressRadius$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarMaxPressRadius:I

    return-void
.end method

.method public final setTableToolBarPopMargin$markdown_release(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarPopMargin:I

    return-void
.end method

.method public final setTableToolBarTitleTextSize$markdown_release(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarTitleTextSize:F

    return-void
.end method

.method public final tableBorderColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderColor:I

    return-object p0
.end method

.method public final tableBorderCornerRadius(F)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderRadius:F

    return-object p0
.end method

.method public final tableBorderWidth(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableBorderWidth:I

    return-object p0
.end method

.method public final tableCellLeftPadding(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableCellLeftPadding:I

    return-object p0
.end method

.method public final tableCellTopPadding(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableCellTopPadding:I

    return-object p0
.end method

.method public final tableEvenRowBackgroundColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableEvenRowBackgroundColor:I

    return-object p0
.end method

.method public final tableFirstTextColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableFirstTextColor:I

    return-object p0
.end method

.method public final tableHeaderRowBackgroundColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableHeaderRowBackgroundColor:I

    return-object p0
.end method

.method public final tableInternalBorderColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableInternalBorderColor:I

    return-object p0
.end method

.method public final tableInternalBorderWidth(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableInternalBorderWidth:I

    return-object p0
.end method

.method public final tableOddRowBackgroundColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableOddRowBackgroundColor:I

    return-object p0
.end method

.method public final tableRowBackgroundColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableRowBackgroundColor:I

    return-object p0
.end method

.method public final tableScrollBarBottomPadding(F)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarBottomPadding:F

    return-object p0
.end method

.method public final tableScrollBarColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarColor:I

    return-object p0
.end method

.method public final tableScrollBarHeight(F)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarHeight:F

    return-object p0
.end method

.method public final tableScrollBarRadius(F)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarRadius:F

    return-object p0
.end method

.method public final tableScrollBarSidePadding(F)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarSidePadding:F

    return-object p0
.end method

.method public final tableScrollBarWidth(F)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableScrollBarWidth:F

    return-object p0
.end method

.method public final tableTextColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableTextColor:I

    return-object p0
.end method

.method public final tableTextSize(F)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableTextSize:F

    return-object p0
.end method

.method public final tableToolBarBackgroundColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarBackgroundColor:I

    return-object p0
.end method

.method public final tableToolBarIconFeedBackColor(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconFeedBackColor:I

    return-object p0
.end method

.method public final tableToolBarIconFeedBackPadding(F)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconFeedBackPadding:F

    return-object p0
.end method

.method public final tableToolBarIconSize(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconSize:I

    return-object p0
.end method

.method public final tableToolBarIconSpace(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarIconSpace:I

    return-object p0
.end method

.method public final tableToolBarMaxPressRadius(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarMaxPressRadius:I

    return-object p0
.end method

.method public final tableToolBarPopMargin(I)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarPopMargin:I

    return-object p0
.end method

.method public final tableToolBarTitleTextSize(F)Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableTheme$Builder;->tableToolBarTitleTextSize:F

    return-object p0
.end method
