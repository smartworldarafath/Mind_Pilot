.class public Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;
.super Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private final context:Lo31;

.field private final htmlWriter:Lt31;


# direct methods
.method public constructor <init>(Lo31;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;-><init>()V

    move-object v0, p1

    check-cast v0, Lj4;

    iget-object v0, v0, Lj4;->mt:Ljava/lang/Object;

    check-cast v0, Lt31;

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->context:Lo31;

    return-void
.end method

.method private static getAlignValue(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer$1;->$SwitchMap$com$oplus$aiassistant$markdown$tables$commonmark$TableCell$Alignment:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string/jumbo p0, "right"

    return-object p0

    :cond_0
    const-string v0, "Unknown alignment: "

    invoke-static {p0, v0}, Lnw0;->qw(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "center"

    return-object p0

    :cond_2
    const-string/jumbo p0, "left"

    return-object p0
.end method

.method private getAttributes(Lrx1;Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx1;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->context:Lo31;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    check-cast p0, Lj4;

    invoke-virtual {p0, p1}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method private getCellAttributes(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->getAlignment()Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->context:Lo31;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->getAlignment()Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->getAlignValue(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "align"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Lj4;

    invoke-virtual {p0, p1}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    check-cast p0, Lj4;

    invoke-virtual {p0, p1}, Lj4;->eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method private renderChildren(Lrx1;)V
    .locals 2

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->context:Lo31;

    check-cast v1, Lj4;

    invoke-virtual {v1, p1}, Lj4;->er(Lrx1;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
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
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-virtual {v0}, Lt31;->of()V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    const-string/jumbo v1, "table"

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->getAttributes(Lrx1;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->renderChildren(Lrx1;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    const-string v0, "/table"

    invoke-virtual {p1, v0}, Lt31;->lh(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-virtual {p0}, Lt31;->of()V

    return-void
.end method

.method public renderBody(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-virtual {v0}, Lt31;->of()V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    const-string/jumbo v1, "tbody"

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->getAttributes(Lrx1;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->renderChildren(Lrx1;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    const-string v0, "/tbody"

    invoke-virtual {p1, v0}, Lt31;->lh(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-virtual {p0}, Lt31;->of()V

    return-void
.end method

.method public renderCell(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->isHeader()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "th"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "td"

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-virtual {v1}, Lt31;->of()V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->getCellAttributes(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->renderChildren(Lrx1;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    const-string v1, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt31;->lh(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-virtual {p0}, Lt31;->of()V

    return-void
.end method

.method public renderHead(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-virtual {v0}, Lt31;->of()V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    const-string/jumbo v1, "thead"

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->getAttributes(Lrx1;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->renderChildren(Lrx1;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    const-string v0, "/thead"

    invoke-virtual {p1, v0}, Lt31;->lh(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-virtual {p0}, Lt31;->of()V

    return-void
.end method

.method public renderRow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-virtual {v0}, Lt31;->of()V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    const-string/jumbo v1, "tr"

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->getAttributes(Lrx1;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lt31;->vu(Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->renderChildren(Lrx1;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    const-string v0, "/tr"

    invoke-virtual {p1, v0}, Lt31;->lh(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHtmlNodeRenderer;->htmlWriter:Lt31;

    invoke-virtual {p0}, Lt31;->of()V

    return-void
.end method
