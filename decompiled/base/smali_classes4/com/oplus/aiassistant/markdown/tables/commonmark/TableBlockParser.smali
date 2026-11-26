.class public Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;
.super Lwh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;,
        Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$DashParseResult;,
        Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$Factory;
    }
.end annotation


# instance fields
.field private final block:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

.field private final bodyLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private final columns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;",
            ">;"
        }
    .end annotation
.end field

.field private final headerCells:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nextIsSeparatorLine:Z


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->block:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->bodyLines:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->nextIsSeparatorLine:Z

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->columns:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->headerCells:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static getAlignment(ZZ)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;->CENTER:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;->LEFT:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;->RIGHT:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic of(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->split(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private parseCell(Ljava/lang/String;ILi71;)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->columns:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->columns:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->setAlignment(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0, v0}, Li71;->parse(Ljava/lang/String;Lrx1;)V

    return-object v0
.end method

.method private static parseChar(CLjava/lang/CharSequence;IILjava/util/List;)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/lang/CharSequence;",
            "II",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;"
        }
    .end annotation

    const/16 v0, 0x9

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_1

    const/16 p1, 0x7c

    if-eq p0, p1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p2, p3}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->parsePipe(II)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->parseDashOrColon(CLjava/lang/CharSequence;IILjava/util/List;)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;

    add-int/lit8 p2, p2, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1, v1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;-><init>(IIZLcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)V

    return-object p0
.end method

.method private static parseDashOrColon(CLjava/lang/CharSequence;IILjava/util/List;)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/lang/CharSequence;",
            "II",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    const/16 p3, 0x3a

    if-ne p0, p3, :cond_1

    add-int/lit8 p2, p2, 0x1

    :cond_1
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->parseDashSequence(Ljava/lang/CharSequence;I)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$DashParseResult;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$DashParseResult;->nextIndex:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge p0, p2, :cond_3

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-ne p1, p3, :cond_3

    add-int/lit8 p0, p0, 0x1

    :cond_3
    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->getAlignment(ZZ)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    move-result-object p1

    new-instance p3, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;

    invoke-direct {p3, p0, p2, p2, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;-><init>(IIZLcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)V

    return-object p3
.end method

.method private static parseDashSequence(Ljava/lang/CharSequence;I)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$DashParseResult;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$DashParseResult;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$DashParseResult;-><init>(I)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parsePipe(II)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;

    add-int/2addr p0, v0

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;-><init>(IIZLcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)V

    return-object v2
.end method

.method private static parseSeparator(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    if-ge v1, v4, :cond_3

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4, p0, v1, v3, v0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->parseChar(CLjava/lang/CharSequence;IILjava/util/List;)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    iget v3, v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;->nextIndex:I

    iget v4, v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;->pipes:I

    iget-boolean v5, v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;->isValid:Z

    if-eqz v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;->alignment:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v3

    move v3, v4

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    return-object v5

    :cond_4
    return-object v0
.end method

.method private static split(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x5c

    const/16 v7, 0x7c

    if-eq v5, v6, :cond_2

    if-eq v5, v7, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_3

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/2addr v4, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public static bridge synthetic xl(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->parseSeparator(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addLine(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->nextIsSeparatorLine:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->nextIsSeparatorLine:Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->bodyLines:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public canHaveLazyContinuationLines()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getBlock()Lqp;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->block:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    return-object p0
.end method

.method public parseInlines(Li71;)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->headerCells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;-><init>()V

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->block:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-virtual {v2, v1}, Lrx1;->appendChild(Lrx1;)V

    new-instance v2, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    invoke-direct {v2}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;-><init>()V

    invoke-virtual {v1, v2}, Lrx1;->appendChild(Lrx1;)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->headerCells:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v4, v3, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->parseCell(Ljava/lang/String;ILi71;)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;->setHeader(Z)V

    invoke-virtual {v2, v4}, Lrx1;->appendChild(Lrx1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->bodyLines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->split(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    invoke-direct {v5}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;-><init>()V

    move v6, v1

    :goto_2
    if-ge v6, v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_1
    const-string v7, ""

    :goto_3
    invoke-direct {p0, v7, v6, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->parseCell(Ljava/lang/String;ILi71;)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    move-result-object v7

    invoke-virtual {v5, v7}, Lrx1;->appendChild(Lrx1;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;

    invoke-direct {v3}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;-><init>()V

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;->block:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-virtual {v4, v3}, Lrx1;->appendChild(Lrx1;)V

    :cond_3
    invoke-virtual {v3, v5}, Lrx1;->appendChild(Lrx1;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public tryContinue(Lw12;)Lsp;
    .locals 1

    move-object p0, p1

    check-cast p0, Lorg/commonmark/internal/xl;

    iget-object p0, p0, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lorg/commonmark/internal/xl;

    iget p0, p1, Lorg/commonmark/internal/xl;->of:I

    invoke-static {p0}, Lsp;->xl(I)Ltp;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ltp;

    const/4 p1, -0x1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p1, v0}, Ltp;-><init>(IIZ)V

    return-object p0
.end method
