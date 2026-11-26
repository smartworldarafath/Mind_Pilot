.class public Lcn/hutool/core/text/csv/CsvReader;
.super Lcn/hutool/core/text/csv/CsvBaseReader;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/hutool/core/text/csv/CsvBaseReader;",
        "Ljava/lang/Iterable<",
        "Lu80;",
        ">;",
        "Ljava/io/Closeable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final reader:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Lcn/hutool/core/text/csv/CsvReader;-><init>(Lcn/hutool/core/text/csv/CsvReadConfig;)V

    return-void
.end method

.method public constructor <init>(Lcn/hutool/core/text/csv/CsvReadConfig;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0, p1}, Lcn/hutool/core/text/csv/CsvReader;-><init>(Ljava/io/Reader;Lcn/hutool/core/text/csv/CsvReadConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcn/hutool/core/text/csv/CsvReadConfig;)V
    .locals 1

    .line 42
    sget-object v0, Lcn/hutool/core/text/csv/CsvBaseReader;->DEFAULT_CHARSET:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0, p2}, Lcn/hutool/core/text/csv/CsvReader;-><init>(Ljava/io/File;Ljava/nio/charset/Charset;Lcn/hutool/core/text/csv/CsvReadConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/nio/charset/Charset;Lcn/hutool/core/text/csv/CsvReadConfig;)V
    .locals 1

    .line 44
    sget-object v0, Lkr0;->xl:Ljava/util/regex/Pattern;

    .line 45
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-direct {p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 47
    invoke-static {p1, p2}, Ln4;->rp(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    move-result-object p1

    .line 48
    invoke-direct {p0, p1, p3}, Lcn/hutool/core/text/csv/CsvReader;-><init>(Ljava/io/Reader;Lcn/hutool/core/text/csv/CsvReadConfig;)V

    return-void

    :catch_0
    move-exception p0

    .line 49
    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/io/Reader;Lcn/hutool/core/text/csv/CsvReadConfig;)V
    .locals 0

    .line 50
    invoke-direct {p0, p2}, Lcn/hutool/core/text/csv/CsvBaseReader;-><init>(Lcn/hutool/core/text/csv/CsvReadConfig;)V

    .line 51
    iput-object p1, p0, Lcn/hutool/core/text/csv/CsvReader;->reader:Ljava/io/Reader;

    return-void
.end method

.method public constructor <init>(Ljava/nio/file/Path;Lcn/hutool/core/text/csv/CsvReadConfig;)V
    .locals 1

    .line 43
    sget-object v0, Lcn/hutool/core/text/csv/CsvBaseReader;->DEFAULT_CHARSET:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0, p2}, Lcn/hutool/core/text/csv/CsvReader;-><init>(Ljava/nio/file/Path;Ljava/nio/charset/Charset;Lcn/hutool/core/text/csv/CsvReadConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/file/Path;Ljava/nio/charset/Charset;Lcn/hutool/core/text/csv/CsvReadConfig;)V
    .locals 2

    const/4 v0, 0x0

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

    invoke-direct {p0, p1, p3}, Lcn/hutool/core/text/csv/CsvReader;-><init>(Ljava/io/Reader;Lcn/hutool/core/text/csv/CsvReadConfig;)V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic iu(Lcn/hutool/core/text/csv/CsvReader;)V
    .locals 0

    invoke-direct {p0}, Lcn/hutool/core/text/csv/CsvReader;->lambda$stream$0()V

    return-void
.end method

.method private synthetic lambda$stream$0()V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcn/hutool/core/text/csv/CsvReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/text/csv/CsvReader;->reader:Ljava/io/Reader;

    invoke-static {p0}, Ln4;->rk(Ljava/io/Closeable;)V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lu80;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/text/csv/CsvReader;->reader:Ljava/io/Reader;

    invoke-virtual {p0, v0}, Lcn/hutool/core/text/csv/CsvBaseReader;->parse(Ljava/io/Reader;)Lcn/hutool/core/text/csv/CsvParser;

    move-result-object p0

    return-object p0
.end method

.method public read()Lcn/hutool/core/text/csv/CsvData;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/text/csv/CsvReader;->reader:Ljava/io/Reader;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/io/Reader;Z)Lcn/hutool/core/text/csv/CsvData;

    move-result-object p0

    return-object p0
.end method

.method public read(Lv80;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcn/hutool/core/text/csv/CsvReader;->reader:Ljava/io/Reader;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcn/hutool/core/text/csv/CsvBaseReader;->read(Ljava/io/Reader;ZLv80;)V

    return-void
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Lu80;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lt80;

    invoke-direct {v2, v1}, Lt80;-><init>(I)V

    iput-object p0, v2, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/stream/BaseStream;->onClose(Ljava/lang/Runnable;)Ljava/util/stream/BaseStream;

    move-result-object p0

    check-cast p0, Ljava/util/stream/Stream;

    return-object p0
.end method
