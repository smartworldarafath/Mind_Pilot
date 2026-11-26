.class public final Lcn/hutool/core/text/csv/CsvParser;
.super Lb60;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb60;",
        "Ljava/io/Closeable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final DEFAULT_ROW_CAPACITY:I = 0xa

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final config:Lcn/hutool/core/text/csv/CsvReadConfig;

.field private final currentField:Ljava/lang/StringBuilder;

.field private finished:Z

.field private firstLineFieldCount:I

.field private header:Lu80;

.field private inQuotes:Z

.field private inQuotesLineCount:J

.field private lineNo:J

.field private maxFieldCount:I

.field private preChar:I

.field private final tokener:Lw80;


# direct methods
.method public constructor <init>(Ljava/io/Reader;Lcn/hutool/core/text/csv/CsvReadConfig;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/hutool/core/text/csv/CsvParser;->preChar:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x200

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lcn/hutool/core/text/csv/CsvParser;->currentField:Ljava/lang/StringBuilder;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    iput v0, p0, Lcn/hutool/core/text/csv/CsvParser;->firstLineFieldCount:I

    new-instance v0, Lza;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lza;-><init>(I)V

    invoke-static {p2, v0}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/hutool/core/text/csv/CsvReadConfig;

    iput-object p2, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    new-instance p2, Lw80;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Reader must be not null!"

    invoke-static {p1, v1, v0}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p2, Lw80;->mt:Ljava/io/BufferedReader;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcn/hutool/core/text/csv/CsvParser;->tokener:Lw80;

    return-void
.end method

.method private addField(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-char v0, v0, Lcn/hutool/core/text/csv/CsvConfig;->textDelimiter:C

    new-instance v1, Lr0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lr0;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {p2, v2, v1}, Lr5;->f(Ljava/lang/CharSequence;ILjava/util/function/Predicate;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p2, v2, v0}, Lr5;->pq(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p2

    :cond_1
    :goto_0
    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-boolean p0, p0, Lcn/hutool/core/text/csv/CsvReadConfig;->trimField:Z

    if-eqz p0, :cond_2

    invoke-static {p2}, Lr5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private initHeader(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-object v3, v3, Lcn/hutool/core/text/csv/CsvConfig;->headerAlias:Ljava/util/Map;

    invoke-static {v3}, Ljq2;->xq(Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-object v3, v3, Lcn/hutool/core/text/csv/CsvConfig;->headerAlias:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lgf1;->ll(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lr5;->ip(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Lu80;

    iget-wide v2, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, v3, v0, p1}, Lu80;-><init>(JLjava/util/Map;Ljava/util/List;)V

    iput-object v1, p0, Lcn/hutool/core/text/csv/CsvParser;->header:Lu80;

    return-void
.end method

.method private isFieldBegin(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-char p0, p0, Lcn/hutool/core/text/csv/CsvConfig;->fieldSeparator:C

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa

    if-eq p1, p0, :cond_1

    const/16 p0, 0xd

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isLineEnd(II)Z
    .locals 1

    const/16 p0, 0xd

    if-eq p1, p0, :cond_0

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    :cond_0
    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$addField$0(Ljava/lang/Character;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic lh(Ljava/lang/Character;)Z
    .locals 0

    invoke-static {p0}, Lcn/hutool/core/text/csv/CsvParser;->lambda$addField$0(Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method private readLine()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    iget-wide v0, p0, Lcn/hutool/core/text/csv/CsvParser;->inQuotesLineCount:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v4, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    iput-wide v2, p0, Lcn/hutool/core/text/csv/CsvParser;->inQuotesLineCount:J

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcn/hutool/core/text/csv/CsvParser;->maxFieldCount:I

    const/16 v4, 0xa

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcn/hutool/core/text/csv/CsvParser;->currentField:Ljava/lang/StringBuilder;

    iget v5, p0, Lcn/hutool/core/text/csv/CsvParser;->preChar:I

    const/4 v6, 0x0

    :goto_1
    move v7, v6

    :cond_2
    :goto_2
    iget-object v8, p0, Lcn/hutool/core/text/csv/CsvParser;->tokener:Lw80;

    invoke-virtual {v8}, Lw80;->xl()I

    move-result v8

    const-wide/16 v9, 0x1

    const/4 v11, 0x1

    if-gez v8, :cond_6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-char v2, v2, Lcn/hutool/core/text/csv/CsvConfig;->fieldSeparator:C

    if-ne v5, v2, :cond_5

    :cond_3
    iget-boolean v2, p0, Lcn/hutool/core/text/csv/CsvParser;->inQuotes:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-char v2, v2, Lcn/hutool/core/text/csv/CsvConfig;->textDelimiter:C

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcn/hutool/core/text/csv/CsvParser;->addField(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_5
    iput-boolean v11, p0, Lcn/hutool/core/text/csv/CsvParser;->finished:Z

    goto/16 :goto_5

    :cond_6
    const/16 v12, 0xd

    if-ltz v5, :cond_7

    if-eq v5, v12, :cond_7

    if-ne v5, v4, :cond_8

    :cond_7
    iget-boolean v13, p0, Lcn/hutool/core/text/csv/CsvParser;->inQuotes:Z

    if-nez v13, :cond_8

    iget-object v13, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-object v13, v13, Lcn/hutool/core/text/csv/CsvConfig;->commentCharacter:Ljava/lang/Character;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    if-ne v8, v13, :cond_8

    move v7, v11

    :cond_8
    if-eqz v7, :cond_a

    if-eq v8, v12, :cond_9

    if-ne v8, v4, :cond_2

    :cond_9
    iget-wide v7, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    goto :goto_1

    :cond_a
    iget-boolean v13, p0, Lcn/hutool/core/text/csv/CsvParser;->inQuotes:Z

    iget-object v14, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    if-eqz v13, :cond_e

    iget-char v12, v14, Lcn/hutool/core/text/csv/CsvConfig;->textDelimiter:C

    if-ne v8, v12, :cond_c

    iget-object v5, p0, Lcn/hutool/core/text/csv/CsvParser;->tokener:Lw80;

    invoke-virtual {v5}, Lw80;->xl()I

    move-result v5

    iget-object v12, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-char v12, v12, Lcn/hutool/core/text/csv/CsvConfig;->textDelimiter:C

    if-eq v5, v12, :cond_d

    iput-boolean v6, p0, Lcn/hutool/core/text/csv/CsvParser;->inQuotes:Z

    iget-object v5, p0, Lcn/hutool/core/text/csv/CsvParser;->tokener:Lw80;

    iget-boolean v12, v5, Lw80;->xd:Z

    if-nez v12, :cond_b

    iget-wide v12, v5, Lw80;->el:J

    cmp-long v14, v12, v2

    if-lez v14, :cond_b

    sub-long/2addr v12, v9

    iput-wide v12, v5, Lw80;->el:J

    iput-boolean v11, v5, Lw80;->xd:Z

    goto :goto_3

    :cond_b
    const-string p0, "Stepping back two steps is not supported"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-direct {p0, v8, v5}, Lcn/hutool/core/text/csv/CsvParser;->isLineEnd(II)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-wide v11, p0, Lcn/hutool/core/text/csv/CsvParser;->inQuotesLineCount:J

    add-long/2addr v11, v9

    iput-wide v11, p0, Lcn/hutool/core/text/csv/CsvParser;->inQuotesLineCount:J

    :cond_d
    :goto_3
    int-to-char v5, v8

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_e
    iget-char v13, v14, Lcn/hutool/core/text/csv/CsvConfig;->fieldSeparator:C

    if-ne v8, v13, :cond_f

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v0, v5}, Lcn/hutool/core/text/csv/CsvParser;->addField(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_6

    :cond_f
    iget-char v13, v14, Lcn/hutool/core/text/csv/CsvConfig;->textDelimiter:C

    if-ne v8, v13, :cond_10

    invoke-direct {p0, v5}, Lcn/hutool/core/text/csv/CsvParser;->isFieldBegin(I)Z

    move-result v13

    if-eqz v13, :cond_10

    iput-boolean v11, p0, Lcn/hutool/core/text/csv/CsvParser;->inQuotes:Z

    int-to-char v5, v8

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_10
    if-ne v8, v12, :cond_11

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcn/hutool/core/text/csv/CsvParser;->addField(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_4

    :cond_11
    if-ne v8, v4, :cond_12

    if-eq v5, v12, :cond_13

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcn/hutool/core/text/csv/CsvParser;->addField(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_4
    move v5, v8

    :goto_5
    iput v5, p0, Lcn/hutool/core/text/csv/CsvParser;->preChar:I

    iget-wide v1, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    add-long/2addr v1, v9

    iput-wide v1, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    return-object v0

    :cond_12
    int-to-char v5, v8

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    :goto_6
    move v5, v8

    goto/16 :goto_2
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvParser;->tokener:Lw80;

    invoke-virtual {p0}, Lw80;->close()V

    return-void
.end method

.method public bridge synthetic computeNext()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/text/csv/CsvParser;->computeNext()Lu80;

    move-result-object p0

    return-object p0
.end method

.method public computeNext()Lu80;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcn/hutool/core/text/csv/CsvParser;->nextRow()Lu80;

    move-result-object p0

    return-object p0
.end method

.method public getHeader()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-wide v1, v0, Lcn/hutool/core/text/csv/CsvReadConfig;->headerLineNo:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    iget-wide v1, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    iget-wide v3, v0, Lcn/hutool/core/text/csv/CsvReadConfig;->beginLineNo:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvParser;->header:Lu80;

    iget-object p0, p0, Lu80;->eu:Ljava/util/List;

    return-object p0

    :cond_0
    const-string p0, "No header available - call nextRow() first"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "No header available - header parsing is disabled"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public nextRow()Lu80;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    :goto_0
    iget-boolean v0, p0, Lcn/hutool/core/text/csv/CsvParser;->finished:Z

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcn/hutool/core/text/csv/CsvParser;->readLine()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v4, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    iget-object v6, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-wide v7, v6, Lcn/hutool/core/text/csv/CsvReadConfig;->beginLineNo:J

    cmp-long v7, v4, v7

    if-gez v7, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v7, v6, Lcn/hutool/core/text/csv/CsvReadConfig;->endLineNo:J

    cmp-long v4, v4, v7

    if-lez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v4, v6, Lcn/hutool/core/text/csv/CsvReadConfig;->skipEmptyRows:Z

    if-eqz v4, :cond_3

    if-ne v2, v3, :cond_3

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcn/hutool/core/text/csv/CsvParser;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-boolean v4, v3, Lcn/hutool/core/text/csv/CsvReadConfig;->errorOnDifferentFieldCount:Z

    if-eqz v4, :cond_6

    iget v4, p0, Lcn/hutool/core/text/csv/CsvParser;->firstLineFieldCount:I

    if-gez v4, :cond_4

    iput v2, p0, Lcn/hutool/core/text/csv/CsvParser;->firstLineFieldCount:I

    goto :goto_1

    :cond_4
    if-ne v2, v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Lcn/hutool/core/io/IORuntimeException;

    iget-wide v3, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcn/hutool/core/text/csv/CsvParser;->firstLineFieldCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Line %d has %d fields, but first line has %d fields"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcn/hutool/core/io/IORuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    iget v4, p0, Lcn/hutool/core/text/csv/CsvParser;->maxFieldCount:I

    if-le v2, v4, :cond_7

    iput v2, p0, Lcn/hutool/core/text/csv/CsvParser;->maxFieldCount:I

    :cond_7
    iget-wide v4, p0, Lcn/hutool/core/text/csv/CsvParser;->lineNo:J

    iget-wide v2, v3, Lcn/hutool/core/text/csv/CsvReadConfig;->headerLineNo:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcn/hutool/core/text/csv/CsvParser;->header:Lu80;

    if-nez v2, :cond_8

    invoke-direct {p0, v0}, Lcn/hutool/core/text/csv/CsvParser;->initHeader(Ljava/util/List;)V

    goto :goto_0

    :cond_8
    new-instance v2, Lu80;

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvParser;->header:Lu80;

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lu80;->el:Ljava/util/Map;

    :goto_2
    invoke-direct {v2, v4, v5, v1, v0}, Lu80;-><init>(JLjava/util/Map;Ljava/util/List;)V

    return-object v2

    :cond_a
    :goto_3
    return-object v1
.end method
