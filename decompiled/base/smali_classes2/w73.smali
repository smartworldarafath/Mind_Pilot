.class public final Lw73;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final el:Ljava/io/RandomAccessFile;

.field public er:Lu73;

.field public final eu:J

.field public final ix:I

.field public kd:Z

.field public final mt:Ljava/nio/charset/Charset;

.field public final rk:I

.field public final xd:[[B


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/nio/charset/Charset;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw73;->kd:Z

    iput-object p2, p0, Lw73;->mt:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lw73;->el:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x1000

    rem-long v5, v1, v3

    long-to-int p1, v5

    if-lez p1, :cond_0

    div-long/2addr v1, v3

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lw73;->eu:J

    goto :goto_0

    :cond_0
    div-long v3, v1, v3

    iput-wide v3, p0, Lw73;->eu:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    const/16 p1, 0x1000

    :cond_1
    :goto_0
    move v5, p1

    new-instance v1, Lu73;

    iget-wide v3, p0, Lw73;->eu:J

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lu73;-><init>(Lw73;JI[B)V

    iput-object v1, v2, Lw73;->er:Lu73;

    sget-object p0, Lc73;->xl:Ljava/nio/charset/Charset;

    if-nez p2, :cond_2

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    const/4 v1, 0x1

    if-nez p1, :cond_3

    iput v1, v2, Lw73;->rk:I

    goto :goto_3

    :cond_3
    sget-object p1, Lc73;->vu:Ljava/nio/charset/Charset;

    if-ne p0, p1, :cond_4

    iput v1, v2, Lw73;->rk:I

    goto :goto_3

    :cond_4
    const-string p1, "Shift_JIS"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    if-ne p0, p1, :cond_5

    iput v1, v2, Lw73;->rk:I

    goto :goto_3

    :cond_5
    sget-object p1, Lc73;->of:Ljava/nio/charset/Charset;

    if-eq p0, p1, :cond_8

    sget-object p1, Lc73;->lh:Ljava/nio/charset/Charset;

    if-ne p0, p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lc73;->xl:Ljava/nio/charset/Charset;

    if-ne p0, p1, :cond_7

    new-instance p0, Ljava/io/UnsupportedEncodingException;

    const-string p1, "For UTF-16, you need to specify the byte order (use UTF-16BE or UTF-16LE)"

    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Encoding "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not supported yet (feel free to submit a patch)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    const/4 p0, 0x2

    iput p0, v2, Lw73;->rk:I

    :goto_3
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\r\n"

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p2

    const-string v1, "\r"

    invoke-virtual {v1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    filled-new-array {p0, p1, p2}, [[B

    move-result-object p0

    iput-object p0, v2, Lw73;->xd:[[B

    aget-object p0, p0, v0

    array-length p0, p0

    iput p0, v2, Lw73;->ix:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lw73;->el:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public final xl()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lw73;->er:Lu73;

    invoke-static {v0}, Lu73;->xl(Lu73;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    iget-object v1, p0, Lw73;->er:Lu73;

    iget v2, v1, Lu73;->vu:I

    iget-object v4, v1, Lu73;->mt:Lw73;

    const/4 v3, -0x1

    const/4 v5, 0x0

    if-gt v2, v3, :cond_2

    iget-wide v2, v1, Lu73;->xl:J

    const-wide/16 v6, 0x1

    cmp-long v8, v2, v6

    move v9, v8

    iget-object v8, v1, Lu73;->lh:[B

    if-lez v9, :cond_0

    move-wide v1, v2

    new-instance v3, Lu73;

    sub-long v5, v1, v6

    const/16 v7, 0x1000

    invoke-direct/range {v3 .. v8}, Lu73;-><init>(Lw73;JI[B)V

    move-object v5, v3

    goto :goto_1

    :cond_0
    if-nez v8, :cond_1

    :goto_1
    iput-object v5, p0, Lw73;->er:Lu73;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lu73;->xl(Lu73;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/String;

    iget-object v0, v4, Lw73;->mt:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v8, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v0, "Unexpected leftover of the last block: leftOverOfThisFilePart="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    const-string p0, "Current currentLastCharPos unexpectedly positive... last readLine() should have returned something! currentLastCharPos="

    iget v0, v1, Lu73;->vu:I

    invoke-static {v0, p0}, Liu2;->vu(ILjava/lang/String;)V

    return-object v5

    :cond_3
    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lw73;->kd:Z

    if-nez v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw73;->kd:Z

    invoke-virtual {p0}, Lw73;->xl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method
