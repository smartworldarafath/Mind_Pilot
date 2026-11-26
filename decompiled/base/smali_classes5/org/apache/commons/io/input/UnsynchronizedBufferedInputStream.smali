.class public final Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;
.super Lorg/apache/commons/io/input/UnsynchronizedFilterInputStream;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream$Builder;
    }
.end annotation


# instance fields
.field protected volatile buffer:[B

.field protected count:I

.field protected markLimit:I

.field protected markPos:I

.field protected pos:I


# direct methods
.method private constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/commons/io/input/UnsynchronizedFilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, -0x1

    iput p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markPos:I

    if-lez p2, :cond_0

    new-array p1, p2, [B

    iput-object p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    return-void

    :cond_0
    const-string p0, "Size must be > 0"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/io/InputStream;ILorg/apache/commons/io/input/UnsynchronizedBufferedInputStream$1;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method private fillBuffer(Ljava/io/InputStream;[B)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markPos:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    iget v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    sub-int/2addr v3, v0

    iget v4, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markLimit:I

    if-lt v3, v4, :cond_0

    goto :goto_3

    :cond_0
    if-nez v0, :cond_2

    array-length v2, p2

    if-le v4, v2, :cond_2

    array-length v0, p2

    mul-int/lit8 v0, v0, 0x2

    if-le v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    new-array v0, v4, [B

    array-length v2, p2

    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    move-object p2, v0

    goto :goto_1

    :cond_2
    if-lez v0, :cond_3

    array-length v2, p2

    sub-int/2addr v2, v0

    invoke-static {p2, v0, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_1
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    iget v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markPos:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markPos:I

    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->count:I

    array-length v1, p2

    sub-int/2addr v1, v0

    invoke-virtual {p1, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget p2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    if-gtz p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr p2, p1

    :goto_2
    iput p2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->count:I

    return p1

    :cond_5
    :goto_3
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-lez p1, :cond_6

    iput v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markPos:I

    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    iput p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->count:I

    :cond_6
    return p1
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedFilterInputStream;->inputStream:Ljava/io/InputStream;

    iget-object v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->count:I

    iget p0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    sub-int/2addr v1, p0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_0
    const-string p0, "Stream is closed"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    iget-object v1, p0, Lorg/apache/commons/io/input/UnsynchronizedFilterInputStream;->inputStream:Ljava/io/InputStream;

    iput-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedFilterInputStream;->inputStream:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public getBuffer()[B
    .locals 0

    iget-object p0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    return-object p0
.end method

.method public mark(I)V
    .locals 0

    iput p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markLimit:I

    iget p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    iput p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markPos:I

    return-void
.end method

.method public markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public read()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    .line 147
    iget-object v1, p0, Lorg/apache/commons/io/input/UnsynchronizedFilterInputStream;->inputStream:Ljava/io/InputStream;

    const/4 v2, 0x0

    .line 148
    const-string v3, "Stream is closed"

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 149
    iget v4, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    iget v5, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->count:I

    const/4 v6, -0x1

    if-lt v4, v5, :cond_0

    invoke-direct {p0, v1, v0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->fillBuffer(Ljava/io/InputStream;[B)I

    move-result v1

    if-ne v1, v6, :cond_0

    return v6

    .line 150
    :cond_0
    iget-object v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    if-eq v0, v1, :cond_2

    .line 151
    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    if-eqz v0, :cond_1

    goto :goto_0

    .line 152
    :cond_1
    invoke-static {v3}, Lsb3;->mt(Ljava/lang/String;)V

    return v2

    .line 153
    :cond_2
    :goto_0
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->count:I

    iget v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_3

    add-int/lit8 v1, v2, 0x1

    .line 154
    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_3
    return v6

    .line 155
    :cond_4
    invoke-static {v3}, Lsb3;->mt(Ljava/lang/String;)V

    return v2
.end method

.method public read([BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    const/4 v1, 0x0

    const-string v2, "Stream is closed"

    if-eqz v0, :cond_11

    array-length v3, p1

    sub-int/2addr v3, p3

    if-gt p2, v3, :cond_10

    if-ltz p2, :cond_10

    if-ltz p3, :cond_10

    if-nez p3, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, Lorg/apache/commons/io/input/UnsynchronizedFilterInputStream;->inputStream:Ljava/io/InputStream;

    if-eqz v3, :cond_f

    iget v4, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    iget v5, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->count:I

    if-ge v4, v5, :cond_4

    sub-int v6, v5, v4

    if-lt v6, p3, :cond_1

    move v5, p3

    goto :goto_0

    :cond_1
    sub-int/2addr v5, v4

    :goto_0
    invoke-static {v0, v4, p1, p2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    add-int/2addr v4, v5

    iput v4, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    if-eq v5, p3, :cond_3

    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p2, v5

    sub-int v4, p3, v5

    goto :goto_2

    :cond_3
    :goto_1
    return v5

    :cond_4
    move v4, p3

    :goto_2
    iget v5, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markPos:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_6

    array-length v5, v0

    if-lt v4, v5, :cond_6

    invoke-virtual {v3, p1, p2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-ne v5, v6, :cond_c

    if-ne v4, p3, :cond_5

    return v6

    :cond_5
    sub-int/2addr p3, v4

    return p3

    :cond_6
    invoke-direct {p0, v3, v0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->fillBuffer(Ljava/io/InputStream;[B)I

    move-result v5

    if-ne v5, v6, :cond_8

    if-ne v4, p3, :cond_7

    return v6

    :cond_7
    sub-int/2addr p3, v4

    return p3

    :cond_8
    iget-object v5, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    if-eq v0, v5, :cond_a

    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lsb3;->mt(Ljava/lang/String;)V

    return v1

    :cond_a
    :goto_3
    iget v5, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->count:I

    iget v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    sub-int v7, v5, v6

    if-lt v7, v4, :cond_b

    move v5, v4

    goto :goto_4

    :cond_b
    sub-int/2addr v5, v6

    :goto_4
    invoke-static {v0, v6, p1, p2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    add-int/2addr v6, v5

    iput v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    :cond_c
    sub-int/2addr v4, v5

    if-nez v4, :cond_d

    return p3

    :cond_d
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v6

    if-nez v6, :cond_e

    sub-int/2addr p3, v4

    return p3

    :cond_e
    add-int/2addr p2, v5

    goto :goto_2

    :cond_f
    invoke-static {v2}, Lsb3;->mt(Ljava/lang/String;)V

    return v1

    :cond_10
    invoke-static {}, Lnw0;->of()V

    return v1

    :cond_11
    invoke-static {v2}, Lsb3;->mt(Ljava/lang/String;)V

    return v1
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markPos:I

    const/4 v1, -0x1

    if-eq v1, v0, :cond_0

    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    return-void

    :cond_0
    const-string p0, "Mark has been invalidated"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Stream is closed"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-void
.end method

.method public skip(J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->buffer:[B

    iget-object v1, p0, Lorg/apache/commons/io/input/UnsynchronizedFilterInputStream;->inputStream:Ljava/io/InputStream;

    const-wide/16 v2, 0x0

    const-string v4, "Stream is closed"

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x1

    cmp-long v5, p1, v5

    if-gez v5, :cond_0

    return-wide v2

    :cond_0
    if-eqz v1, :cond_5

    iget v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->count:I

    iget v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    sub-int v4, v2, v3

    int-to-long v4, v4

    cmp-long v4, v4, p1

    if-ltz v4, :cond_1

    long-to-int v0, p1

    add-int/2addr v3, v0

    iput v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    return-wide p1

    :cond_1
    sub-int v3, v2, v3

    iput v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    iget v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markPos:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_4

    iget v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->markLimit:I

    int-to-long v5, v2

    cmp-long v2, p1, v5

    if-gtz v2, :cond_4

    invoke-direct {p0, v1, v0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->fillBuffer(Ljava/io/InputStream;[B)I

    move-result v0

    if-ne v0, v4, :cond_2

    int-to-long p0, v3

    return-wide p0

    :cond_2
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->count:I

    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    sub-int v2, v0, v1

    int-to-long v4, v2

    int-to-long v6, v3

    sub-long v6, p1, v6

    cmp-long v2, v4, v6

    if-ltz v2, :cond_3

    long-to-int v0, p1

    sub-int/2addr v0, v3

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    return-wide p1

    :cond_3
    sub-int p1, v0, v1

    add-int/2addr p1, v3

    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedInputStream;->pos:I

    int-to-long p0, p1

    return-wide p0

    :cond_4
    int-to-long v2, v3

    sub-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_5
    invoke-static {v4}, Lsb3;->mt(Ljava/lang/String;)V

    return-wide v2

    :cond_6
    invoke-static {v4}, Lsb3;->mt(Ljava/lang/String;)V

    return-wide v2
.end method
