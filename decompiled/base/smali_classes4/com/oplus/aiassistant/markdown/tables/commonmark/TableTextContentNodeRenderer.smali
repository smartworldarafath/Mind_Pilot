.class public Lcom/oplus/aiassistant/markdown/tables/commonmark/TableTextContentNodeRenderer;
.super Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private final context:Lir2;

.field private final textContentWriter:Lkr2;


# direct methods
.method public constructor <init>(Lir2;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;-><init>()V

    invoke-interface {p1}, Lir2;->xl()Lkr2;

    return-void
.end method

.method private renderChildren(Lrx1;)V
    .locals 2

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object v0

    instance-of v1, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableTextContentNodeRenderer;->renderLastCell(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method private renderLastCell(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableTextContentNodeRenderer;->renderChildren(Lrx1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getNodeTypes()Ljava/util/Set;
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;->getNodeTypes()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic render(Lrx1;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;->render(Lrx1;)V

    return-void
.end method

.method public renderBlock(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableTextContentNodeRenderer;->renderChildren(Lrx1;)V

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public renderBody(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableTextContentNodeRenderer;->renderChildren(Lrx1;)V

    return-void
.end method

.method public renderCell(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableTextContentNodeRenderer;->renderChildren(Lrx1;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public renderHead(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableTextContentNodeRenderer;->renderChildren(Lrx1;)V

    return-void
.end method

.method public renderRow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
