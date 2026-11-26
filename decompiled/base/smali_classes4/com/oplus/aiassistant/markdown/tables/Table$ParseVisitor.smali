.class Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;
.super Lb;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/Table;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParseVisitor"
.end annotation


# instance fields
.field private final markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

.field private pendingRow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/Table$Column;",
            ">;"
        }
    .end annotation
.end field

.field private pendingRowIsHeader:Z

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/Table$Row;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/Markwon;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/Markwon;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    return-void
.end method

.method private static alignment(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;
    .locals 1
    .param p0    # Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;->RIGHT:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    if-ne v0, p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;->RIGHT:Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;->CENTER:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    if-ne v0, p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;->CENTER:Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;->LEFT:Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;

    return-object p0
.end method


# virtual methods
.method public rows()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/Table$Row;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->rows:Ljava/util/List;

    return-object p0
.end method

.method public visit(Lb90;)V
    .locals 4

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->pendingRow:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->pendingRow:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->pendingRow:Ljava/util/List;

    new-instance v1, Lcom/oplus/aiassistant/markdown/tables/Table$Column;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->getAlignment()Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->alignment(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->markwon:Lcom/oplus/aiassistant/markdown/core/Markwon;

    invoke-virtual {v3, p1}, Lcom/oplus/aiassistant/markdown/core/Markwon;->render(Lrx1;)Landroid/text/Spanned;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/oplus/aiassistant/markdown/tables/Table$Column;-><init>(Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;Landroid/text/Spanned;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->isHeader()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->pendingRowIsHeader:Z

    return-void

    :cond_1
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->pendingRow:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->rows:Ljava/util/List;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->rows:Ljava/util/List;

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->rows:Ljava/util/List;

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/Table$Row;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->pendingRowIsHeader:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->pendingRow:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/markdown/tables/Table$Row;-><init>(ZLjava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->pendingRow:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->pendingRowIsHeader:Z

    return-void
.end method
