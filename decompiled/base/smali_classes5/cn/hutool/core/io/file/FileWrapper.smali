.class public Lcn/hutool/core/io/file/FileWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DEFAULT_CHARSET:Ljava/nio/charset/Charset;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected charset:Ljava/nio/charset/Charset;

.field protected file:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lcn/hutool/core/io/file/FileWrapper;->DEFAULT_CHARSET:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/io/file/FileWrapper;->file:Ljava/io/File;

    iput-object p2, p0, Lcn/hutool/core/io/file/FileWrapper;->charset:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public getCharset()Ljava/nio/charset/Charset;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/file/FileWrapper;->charset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public getFile()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/file/FileWrapper;->file:Ljava/io/File;

    return-object p0
.end method

.method public readableFileSize()Ljava/lang/String;
    .locals 9

    iget-object p0, p0, Lcn/hutool/core/io/file/FileWrapper;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    sget-object p0, Lkr0;->xl:Ljava/util/regex/Pattern;

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    sget-object p0, Lcn/hutool/core/io/unit/DataUnit;->UNIT_NAMES:[Ljava/lang/String;

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    move-result-wide v7

    div-double/2addr v3, v7

    double-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/text/DecimalFormat;

    const-string v7, "#,##0.##"

    invoke-direct {v4, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-double v7, v2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v2

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setCharset(Ljava/nio/charset/Charset;)Lcn/hutool/core/io/file/FileWrapper;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/io/file/FileWrapper;->charset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public setFile(Ljava/io/File;)Lcn/hutool/core/io/file/FileWrapper;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/io/file/FileWrapper;->file:Ljava/io/File;

    return-object p0
.end method
