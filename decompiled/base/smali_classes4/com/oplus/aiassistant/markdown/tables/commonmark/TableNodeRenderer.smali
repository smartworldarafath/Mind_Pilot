.class abstract Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lux1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNodeTypes()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lrx1;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashSet;

    const-class v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    const-class v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    const-class v2, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    const-class v3, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;

    const-class v4, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public render(Lrx1;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;->renderBlock(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;->renderHead(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;->renderBody(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;->renderRow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableNodeRenderer;->renderCell(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)V

    :cond_4
    return-void
.end method

.method public abstract renderBlock(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
.end method

.method public abstract renderBody(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;)V
.end method

.method public abstract renderCell(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)V
.end method

.method public abstract renderHead(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;)V
.end method

.method public abstract renderRow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)V
.end method
