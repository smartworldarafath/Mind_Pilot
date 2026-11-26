.class public abstract Lcom/oplus/aiassistant/markdown/inlineparser/InlineParserUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static mergeChildTextNodes(Lrx1;)V
    .locals 2

    invoke-virtual {p0}, Lrx1;->getFirstChild()Lrx1;

    move-result-object v0

    invoke-virtual {p0}, Lrx1;->getLastChild()Lrx1;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lrx1;->getFirstChild()Lrx1;

    move-result-object v0

    invoke-virtual {p0}, Lrx1;->getLastChild()Lrx1;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineParserUtils;->mergeTextNodesInclusive(Lrx1;Lrx1;)V

    return-void
.end method

.method public static mergeIfNeeded(Lgr2;Lgr2;I)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p2, p0, Lgr2;->xl:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrx1;->getNext()Lrx1;

    move-result-object p2

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object p1

    :goto_0
    if-eq p2, p1, :cond_0

    move-object v1, p2

    check-cast v1, Lgr2;

    iget-object v1, v1, Lgr2;->xl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lrx1;->getNext()Lrx1;

    move-result-object v1

    invoke-virtual {p2}, Lrx1;->unlink()V

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgr2;->xl:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static mergeTextNodesBetweenExclusive(Lrx1;Lrx1;)V
    .locals 1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Lrx1;->getNext()Lrx1;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrx1;->getNext()Lrx1;

    move-result-object p0

    invoke-virtual {p1}, Lrx1;->getPrevious()Lrx1;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineParserUtils;->mergeTextNodesInclusive(Lrx1;Lrx1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static mergeTextNodesInclusive(Lrx1;Lrx1;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    :goto_0
    if-eqz p0, :cond_3

    instance-of v5, p0, Lgr2;

    if-eqz v5, :cond_1

    move-object v3, p0

    check-cast v3, Lgr2;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v5, v3, Lgr2;->xl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    move v4, v5

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v4}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineParserUtils;->mergeIfNeeded(Lgr2;Lgr2;I)V

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    :goto_1
    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lrx1;->getNext()Lrx1;

    move-result-object p0

    goto :goto_0

    :cond_3
    :goto_2
    invoke-static {v2, v3, v4}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineParserUtils;->mergeIfNeeded(Lgr2;Lgr2;I)V

    return-void
.end method
