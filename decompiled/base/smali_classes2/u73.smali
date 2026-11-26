.class public final Lu73;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:[B

.field public final synthetic mt:Lw73;

.field public final of:[B

.field public vu:I

.field public final xl:J


# direct methods
.method public constructor <init>(Lw73;JI[B)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu73;->mt:Lw73;

    iput-wide p2, p0, Lu73;->xl:J

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    array-length v1, p5

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    add-int/2addr v1, p4

    new-array v2, v1, [B

    iput-object v2, p0, Lu73;->of:[B

    const-wide/16 v3, 0x1

    sub-long v3, p2, v3

    iget-object p1, p1, Lw73;->el:Ljava/io/RandomAccessFile;

    const-wide/16 v5, 0x1000

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long p2, p2, v5

    const/4 p3, 0x0

    if-lez p2, :cond_2

    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1, v2, v0, p4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    if-ne p1, p4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Count of requested bytes and actually read bytes don\'t match"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    throw p3

    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    array-length p1, p5

    invoke-static {p5, v0, v2, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lu73;->vu:I

    iput-object p3, p0, Lu73;->lh:[B

    return-void
.end method

.method public static xl(Lu73;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lu73;->xl:J

    iget-object v3, v0, Lu73;->of:[B

    iget-object v4, v0, Lu73;->mt:Lw73;

    iget-object v5, v4, Lw73;->mt:Ljava/nio/charset/Charset;

    const-wide/16 v6, 0x1

    cmp-long v1, v1, v6

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v7, v0, Lu73;->vu:I

    :goto_1
    const/4 v8, -0x1

    const/4 v9, 0x0

    if-le v7, v8, :cond_b

    if-nez v1, :cond_2

    iget v10, v4, Lw73;->ix:I

    if-ge v7, v10, :cond_2

    iget v4, v0, Lu73;->vu:I

    add-int/2addr v4, v6

    if-lez v4, :cond_1

    new-array v6, v4, [B

    iput-object v6, v0, Lu73;->lh:[B

    invoke-static {v3, v2, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_1
    iput-object v9, v0, Lu73;->lh:[B

    :goto_2
    iput v8, v0, Lu73;->vu:I

    goto/16 :goto_9

    :cond_2
    iget-object v10, v4, Lw73;->xd:[[B

    array-length v11, v10

    move v12, v2

    :goto_3
    if-ge v12, v11, :cond_6

    aget-object v13, v10, v12

    array-length v14, v13

    sub-int/2addr v14, v6

    move v15, v6

    :goto_4
    if-ltz v14, :cond_4

    add-int v16, v7, v14

    move/from16 v17, v6

    array-length v6, v13

    add-int/lit8 v6, v6, -0x1

    sub-int v16, v16, v6

    if-ltz v16, :cond_3

    aget-byte v6, v3, v16

    aget-byte v8, v13, v14

    if-ne v6, v8, :cond_3

    move/from16 v6, v17

    goto :goto_5

    :cond_3
    move v6, v2

    :goto_5
    and-int/2addr v15, v6

    add-int/lit8 v14, v14, -0x1

    move/from16 v6, v17

    const/4 v8, -0x1

    goto :goto_4

    :cond_4
    move/from16 v17, v6

    if-eqz v15, :cond_5

    array-length v6, v13

    goto :goto_6

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v17

    const/4 v8, -0x1

    goto :goto_3

    :cond_6
    move/from16 v17, v6

    move v6, v2

    :goto_6
    if-lez v6, :cond_8

    add-int/lit8 v4, v7, 0x1

    iget v8, v0, Lu73;->vu:I

    sub-int/2addr v8, v4

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_7

    new-array v10, v8, [B

    invoke-static {v3, v4, v10, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v10, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sub-int/2addr v7, v6

    iput v7, v0, Lu73;->vu:I

    goto :goto_a

    :cond_7
    const-string v0, "Unexpected negative line length="

    invoke-static {v8, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_8
    iget v6, v4, Lw73;->rk:I

    sub-int/2addr v7, v6

    if-gez v7, :cond_a

    iget v4, v0, Lu73;->vu:I

    add-int/lit8 v4, v4, 0x1

    if-lez v4, :cond_9

    new-array v6, v4, [B

    iput-object v6, v0, Lu73;->lh:[B

    invoke-static {v3, v2, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_7
    const/4 v2, -0x1

    goto :goto_8

    :cond_9
    iput-object v9, v0, Lu73;->lh:[B

    goto :goto_7

    :goto_8
    iput v2, v0, Lu73;->vu:I

    goto :goto_9

    :cond_a
    move/from16 v6, v17

    goto/16 :goto_1

    :cond_b
    :goto_9
    move-object v2, v9

    :goto_a
    if-eqz v1, :cond_c

    iget-object v1, v0, Lu73;->lh:[B

    if-eqz v1, :cond_c

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v9, v0, Lu73;->lh:[B

    :cond_c
    return-object v2
.end method
