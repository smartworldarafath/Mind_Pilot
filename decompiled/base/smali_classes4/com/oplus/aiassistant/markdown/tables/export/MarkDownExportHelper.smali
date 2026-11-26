.class public final Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 =2\u00020\u0001:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\n\u0010\r\u001a\u00060\u000bj\u0002`\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\n\u0010\r\u001a\u00060\u000bj\u0002`\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010 \u001a\u00020\u000e2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0010\u001f\u001a\u00060\u000bj\u0002`\u000cH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0008J+\u0010)\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001d2\u0012\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\'0&H\u0002\u00a2\u0006\u0004\u0008)\u0010*J#\u0010+\u001a\u00020\u00062\u0012\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\'0\'H\u0002\u00a2\u0006\u0004\u0008+\u0010,J)\u0010/\u001a\u00020\u000e2\n\u0010-\u001a\u00060\u000bj\u0002`\u000c2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00060\'H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00060\'2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001d\u00106\u001a\u0002052\u0006\u00104\u001a\u0002032\u0006\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u00086\u00107J\u0015\u00108\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u00088\u0010\u0008J\u0015\u00109\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u00089\u0010\u0008J\u0017\u0010;\u001a\u0004\u0018\u00010\u00042\u0006\u0010:\u001a\u00020\u0006\u00a2\u0006\u0004\u0008;\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;",
        "tableBlock",
        "",
        "buildCsvContent",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;",
        "tableHead",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "csvBuilder",
        "Lay2;",
        "processTableHead",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;Ljava/lang/StringBuilder;)V",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;",
        "tableBody",
        "processTableBody",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;Ljava/lang/StringBuilder;)V",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;",
        "tableRow",
        "extractRowCsv",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;",
        "tableCell",
        "extractCellText",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)Ljava/lang/String;",
        "Lrx1;",
        "node",
        "textBuilder",
        "extractTextFromNode",
        "(Lrx1;Ljava/lang/StringBuilder;)V",
        "content",
        "escapeCsv",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "buildMarkdownContent",
        "",
        "",
        "rows",
        "extractRowsFromNode",
        "(Lrx1;Ljava/util/List;)V",
        "buildMarkdownTable",
        "(Ljava/util/List;)Ljava/lang/String;",
        "builder",
        "cells",
        "appendMarkdownRow",
        "(Ljava/lang/StringBuilder;Ljava/util/List;)V",
        "extractRowCellsForMarkdown",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)Ljava/util/List;",
        "Ljava/io/File;",
        "outputFile",
        "",
        "exportToCsv",
        "(Ljava/io/File;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z",
        "exportToCsvString",
        "exportToMarkdownString",
        "markdownText",
        "parseTableBlock",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;",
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
.field public static final Companion:Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "MarkDownExportHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->Companion:Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final appendMarkdownRow(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p0, "| "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " | "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " |\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final buildCsvContent(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->processTableHead(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->processTableBody(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;Ljava/lang/StringBuilder;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "MarkDownExportHelper"

    const-string v1, "CSV content is empty"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method

.method private final buildMarkdownContent(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;

    if-nez v1, :cond_0

    instance-of v1, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->extractRowsFromNode(Lrx1;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "MarkDownExportHelper"

    const-string v0, "Markdown content is empty"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_3
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->buildMarkdownTable(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final buildMarkdownTable(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->appendMarkdownRow(Ljava/lang/StringBuilder;Ljava/util/List;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v3, "---"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->appendMarkdownRow(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {p0, v0, v3}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->appendMarkdownRow(Ljava/lang/StringBuilder;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->x(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final escapeCsv(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const-string v1, "\""

    if-nez p1, :cond_1

    invoke-static {p0, v1, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\n"

    invoke-static {p0, p1, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\r"

    invoke-static {p0, p1, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p1, "\"\""

    invoke-static {p0, v1, p1, v0}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final extractCellText(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->extractTextFromNode(Lrx1;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final extractRowCellsForMarkdown(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->extractCellText(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final extractRowCsv(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->extractCellText(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->escapeCsv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final extractRowsFromNode(Lrx1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx1;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->extractRowCellsForMarkdown(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final extractTextFromNode(Lrx1;Ljava/lang/StringBuilder;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_f

    instance-of v0, p1, Lgr2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lgr2;

    iget-object v0, v0, Lgr2;->xl:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_1
    instance-of v0, p1, Lzm1;

    const-string v1, ")"

    const-string v2, "]("

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->extractTextFromNode(Lrx1;Ljava/lang/StringBuilder;)V

    const-string v3, "["

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Lzm1;

    iget-object v0, v0, Lzm1;->xl:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_2
    instance-of v0, p1, Ld61;

    const-string v3, ""

    if-eqz v0, :cond_4

    const-string v0, "!["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ld61;

    iget-object v4, v0, Ld61;->of:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ld61;->xl:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_4
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->getIndexList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const-string v7, "]"

    const-string v3, "@ref["

    if-nez v2, :cond_5

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->getIndex()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->getIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;->getDestination()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v3

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v0

    :goto_2
    const-string v0, "@["

    invoke-static {p2, v0, v3, v2, v4}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;->latex()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    const-string v1, "$"

    invoke-static {p2, v1, v0, v1}, Lyj;->rp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;->latex()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    const-string v1, "$$"

    invoke-static {p2, v1, v0, v1}, Lyj;->rp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->extractTextFromNode(Lrx1;Ljava/lang/StringBuilder;)V

    :cond_e
    :goto_3
    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method private final processTableBody(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->extractRowCsv(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final processTableHead(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableHead;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->extractRowCsv(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableRow;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final exportToCsv(Ljava/io/File;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->buildCsvContent(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p2, Ljava/io/FileWriter;

    invoke-direct {p2, p1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final exportToCsvString(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->buildCsvContent(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final exportToMarkdownString(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->buildMarkdownContent(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final parseTableBlock(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;->create()Lkn0;

    move-result-object p0

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ls12;

    invoke-direct {v0}, Ls12;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v0, p0}, Ls12;->of(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Ls12;->xl()Lv12;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv12;->xl(Ljava/lang/String;)Ldh0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper$parseTableBlock$visitor$1;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper$parseTableBlock$visitor$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v0, p0}, Lq13;->visit(Ldh0;)V

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "MarkDownExportHelper"

    const-string v0, "Failed to parse TableBlock"

    invoke-static {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
