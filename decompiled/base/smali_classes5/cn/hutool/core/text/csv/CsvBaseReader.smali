.class public Lcn/hutool/core/text/csv/CsvBaseReader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field protected static final DEFAULT_CHARSET:Ljava/nio/charset/Charset;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final config:Lcn/hutool/core/text/csv/CsvReadConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo00;->of:Ljava/nio/charset/Charset;

    sput-object v0, Lcn/hutool/core/text/csv/CsvBaseReader;->DEFAULT_CHARSET:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lcn/hutool/core/text/csv/CsvBaseReader;-><init>(Lcn/hutool/core/text/csv/CsvReadConfig;)V

    return-void
.end method

.method public constructor <init>(Lcn/hutool/core/text/csv/CsvReadConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lza;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lza;-><init>(I)V

    invoke-static {p1, v0}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/hutool/core/text/csv/CsvReadConfig;

    iput-object p1, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    return-void
.end method

.method public static synthetic el(Ljava/util/ArrayList;Ljava/lang/Class;Lu80;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/hutool/core/text/csv/CsvBaseReader;->lambda$read$1(Ljava/util/List;Ljava/lang/Class;Lu80;)V

    return-void
.end method

.method private static lambda$read$1(Ljava/util/List;Ljava/lang/Class;Lu80;)V
    .locals 2

    invoke-virtual {p2}, Lu80;->lh()Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {}, Lcn/hutool/core/bean/copier/CopyOptions;->create()Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/hutool/core/bean/copier/CopyOptions;->setIgnoreError(Z)Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lwa0;->oa(Ljava/util/LinkedHashMap;Ljava/lang/Class;Lcn/hutool/core/bean/copier/CopyOptions;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static lambda$read$2(Ljava/util/List;Ljava/lang/Class;Lu80;)V
    .locals 2

    invoke-virtual {p2}, Lu80;->lh()Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {}, Lcn/hutool/core/bean/copier/CopyOptions;->create()Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/hutool/core/bean/copier/CopyOptions;->setIgnoreError(Z)Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lwa0;->oa(Ljava/util/LinkedHashMap;Ljava/lang/Class;Lcn/hutool/core/bean/copier/CopyOptions;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$readMapList$0(Ljava/util/List;Lu80;)V
    .locals 0

    invoke-virtual {p1}, Lu80;->lh()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lh(Ljava/util/ArrayList;Ljava/lang/Class;Lu80;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/hutool/core/text/csv/CsvBaseReader;->lambda$read$2(Ljava/util/List;Ljava/lang/Class;Lu80;)V

    return-void
.end method

.method public static synthetic mt(Ljava/util/ArrayList;Lu80;)V
    .locals 0

    invoke-static {p0, p1}, Lcn/hutool/core/text/csv/CsvBaseReader;->lambda$readMapList$0(Ljava/util/List;Lu80;)V

    return-void
.end method

.method private read(Lcn/hutool/core/text/csv/CsvParser;ZLv80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    .line 66
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lb60;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 67
    invoke-virtual {p1}, Lb60;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu80;

    invoke-interface {p3, p0}, Lv80;->xl(Lu80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 68
    invoke-static {p1}, Ln4;->rk(Ljava/io/Closeable;)V

    :cond_1
    return-void

    :goto_1
    if-eqz p2, :cond_2

    invoke-static {p1}, Ln4;->rk(Ljava/io/Closeable;)V

    .line 69
    :cond_2
    throw p0
.end method


# virtual methods
.method public parse(Ljava/io/Reader;)Lcn/hutool/core/text/csv/CsvParser;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    new-instance v0, Lcn/hutool/core/text/csv/CsvParser;

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    invoke-direct {v0, p1, p0}, Lcn/hutool/core/text/csv/CsvParser;-><init>(Ljava/io/Reader;Lcn/hutool/core/text/csv/CsvReadConfig;)V

    return-object v0
.end method

.method public read(Ljava/io/File;)Lcn/hutool/core/text/csv/CsvData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    .line 51
    sget-object v0, Lcn/hutool/core/text/csv/CsvBaseReader;->DEFAULT_CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/io/File;Ljava/nio/charset/Charset;)Lcn/hutool/core/text/csv/CsvData;

    move-result-object p0

    return-object p0
.end method

.method public read(Ljava/io/File;Ljava/nio/charset/Charset;)Lcn/hutool/core/text/csv/CsvData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    .line 49
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const-string v0, "file must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/nio/file/Path;

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Lcn/hutool/core/text/csv/CsvData;

    move-result-object p0

    return-object p0
.end method

.method public read(Ljava/io/Reader;)Lcn/hutool/core/text/csv/CsvData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/io/Reader;Z)Lcn/hutool/core/text/csv/CsvData;

    move-result-object p0

    return-object p0
.end method

.method public read(Ljava/io/Reader;Z)Lcn/hutool/core/text/csv/CsvData;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    .line 53
    invoke-virtual {p0, p1}, Lcn/hutool/core/text/csv/CsvBaseReader;->parse(Ljava/io/Reader;)Lcn/hutool/core/text/csv/CsvParser;

    move-result-object p1

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    new-instance v1, Ls80;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ls80;-><init>(I)V

    iput-object v0, v1, Ls80;->of:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, p2, v1}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Lcn/hutool/core/text/csv/CsvParser;ZLv80;)V

    .line 56
    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    iget-wide v1, p0, Lcn/hutool/core/text/csv/CsvReadConfig;->headerLineNo:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    invoke-virtual {p1}, Lcn/hutool/core/text/csv/CsvParser;->getHeader()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 57
    :goto_0
    new-instance p1, Lcn/hutool/core/text/csv/CsvData;

    invoke-direct {p1, p0, v0}, Lcn/hutool/core/text/csv/CsvData;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public read(Ljava/nio/file/Path;)Lcn/hutool/core/text/csv/CsvData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    .line 50
    sget-object v0, Lcn/hutool/core/text/csv/CsvBaseReader;->DEFAULT_CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Lcn/hutool/core/text/csv/CsvData;

    move-result-object p0

    return-object p0
.end method

.method public read(Ljava/nio/file/Path;Ljava/nio/charset/Charset;)Lcn/hutool/core/text/csv/CsvData;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "path must not be null"

    invoke-static {p1, v2, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-array v1, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p1, v1}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "InputStream must be not null!"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/BufferedInputStream;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1, p2}, Ln4;->rp(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/io/Reader;)Lcn/hutool/core/text/csv/CsvData;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public read(Ljava/io/Reader;Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/hutool/core/text/csv/CsvReadConfig;->setContainsHeader(Z)Lcn/hutool/core/text/csv/CsvReadConfig;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    new-instance v2, Lr80;

    invoke-direct {v2, v1}, Lr80;-><init>(I)V

    iput-object v0, v2, Lr80;->of:Ljava/util/ArrayList;

    iput-object p2, v2, Lr80;->lh:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v2}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/io/Reader;Lv80;)V

    return-object v0
.end method

.method public read(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/hutool/core/text/csv/CsvReadConfig;->setContainsHeader(Z)Lcn/hutool/core/text/csv/CsvReadConfig;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p1, Lr80;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lr80;-><init>(I)V

    iput-object v0, p1, Lr80;->of:Ljava/util/ArrayList;

    iput-object p2, p1, Lr80;->lh:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, p1}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/io/Reader;Lv80;)V

    return-object v0
.end method

.method public read(Ljava/io/Reader;Lv80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 64
    invoke-virtual {p0, p1, v0, p2}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/io/Reader;ZLv80;)V

    return-void
.end method

.method public read(Ljava/io/Reader;ZLv80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    .line 65
    invoke-virtual {p0, p1}, Lcn/hutool/core/text/csv/CsvBaseReader;->parse(Ljava/io/Reader;)Lcn/hutool/core/text/csv/CsvParser;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Lcn/hutool/core/text/csv/CsvParser;ZLv80;)V

    return-void
.end method

.method public readFromStr(Ljava/lang/String;)Lcn/hutool/core/text/csv/CsvData;
    .locals 1

    .line 14
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/io/Reader;)Lcn/hutool/core/text/csv/CsvData;

    move-result-object p0

    return-object p0
.end method

.method public readFromStr(Ljava/lang/String;Lv80;)V
    .locals 1

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcn/hutool/core/text/csv/CsvBaseReader;->parse(Ljava/io/Reader;)Lcn/hutool/core/text/csv/CsvParser;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Lcn/hutool/core/text/csv/CsvParser;ZLv80;)V

    return-void
.end method

.method public readMapList(Ljava/io/Reader;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/hutool/core/text/csv/CsvReadConfig;->setContainsHeader(Z)Lcn/hutool/core/text/csv/CsvReadConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ls80;

    invoke-direct {v2, v1}, Ls80;-><init>(I)V

    iput-object v0, v2, Ls80;->of:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v2}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/io/Reader;Lv80;)V

    return-object v0
.end method

.method public setContainsHeader(Z)V
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    invoke-virtual {p0, p1}, Lcn/hutool/core/text/csv/CsvReadConfig;->setContainsHeader(Z)Lcn/hutool/core/text/csv/CsvReadConfig;

    return-void
.end method

.method public setErrorOnDifferentFieldCount(Z)V
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    invoke-virtual {p0, p1}, Lcn/hutool/core/text/csv/CsvReadConfig;->setErrorOnDifferentFieldCount(Z)Lcn/hutool/core/text/csv/CsvReadConfig;

    return-void
.end method

.method public setFieldSeparator(C)V
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    invoke-virtual {p0, p1}, Lcn/hutool/core/text/csv/CsvConfig;->setFieldSeparator(C)Lcn/hutool/core/text/csv/CsvConfig;

    return-void
.end method

.method public setSkipEmptyRows(Z)V
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    invoke-virtual {p0, p1}, Lcn/hutool/core/text/csv/CsvReadConfig;->setSkipEmptyRows(Z)Lcn/hutool/core/text/csv/CsvReadConfig;

    return-void
.end method

.method public setTextDelimiter(C)V
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvBaseReader;->config:Lcn/hutool/core/text/csv/CsvReadConfig;

    invoke-virtual {p0, p1}, Lcn/hutool/core/text/csv/CsvConfig;->setTextDelimiter(C)Lcn/hutool/core/text/csv/CsvConfig;

    return-void
.end method
