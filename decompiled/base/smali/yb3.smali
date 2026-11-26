.class public final Lyb3;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Z

.field public final eu:[[B

.field public final mt:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 5

    instance-of v0, p1, Lxb3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxb3;

    iget v0, v0, Lxb3;->el:I

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyb3;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyb3;

    iget v0, v0, Lyb3;->mt:I

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, p1, Ljava/io/FileInputStream;

    const-wide/32 v1, 0x7fffffff

    if-eqz v0, :cond_5

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    :cond_4
    long-to-int v0, v3

    goto :goto_1

    :catch_0
    :cond_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const v0, 0x7fffffff

    :goto_1
    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lyb3;-><init>(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZ)V
    .locals 1

    const/16 v0, 0xb

    .line 80
    new-array v0, v0, [[B

    invoke-direct {p0, p1, p2, p3, v0}, Lyb3;-><init>(Ljava/io/InputStream;IZ[[B)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;IZ[[B)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, Lyb3;->mt:I

    iput-boolean p3, p0, Lyb3;->el:Z

    iput-object p4, p0, Lyb3;->eu:[[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 82
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lyb3;-><init>(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method public static ea(Llf3;)[C
    .locals 12

    iget v0, p0, Llf3;->xd:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    div-int/lit8 v1, v0, 0x2

    new-array v3, v1, [C

    const/16 v4, 0x8

    new-array v5, v4, [B

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const-string v8, "EOF encountered in middle of BMPString"

    const/4 v9, 0x2

    if-lt v0, v4, :cond_1

    invoke-static {v4, v5, p0}, Lyz0;->xl(I[BLjava/io/InputStream;)I

    move-result v10

    if-ne v10, v4, :cond_0

    aget-byte v8, v5, v6

    shl-int/2addr v8, v4

    const/4 v10, 0x1

    aget-byte v10, v5, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v8, v10

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v8, v7, 0x1

    aget-byte v9, v5, v9

    shl-int/2addr v9, v4

    const/4 v10, 0x3

    aget-byte v10, v5, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    int-to-char v9, v9

    aput-char v9, v3, v8

    add-int/lit8 v8, v7, 0x2

    const/4 v9, 0x4

    aget-byte v9, v5, v9

    shl-int/2addr v9, v4

    const/4 v10, 0x5

    aget-byte v10, v5, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    int-to-char v9, v9

    aput-char v9, v3, v8

    add-int/lit8 v8, v7, 0x3

    const/4 v9, 0x6

    aget-byte v9, v5, v9

    shl-int/2addr v9, v4

    const/4 v10, 0x7

    aget-byte v10, v5, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    int-to-char v9, v9

    aput-char v9, v3, v8

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v0, v0, -0x8

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v8}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-lez v0, :cond_4

    invoke-static {v0, v5, p0}, Lyz0;->xl(I[BLjava/io/InputStream;)I

    move-result v10

    if-ne v10, v0, :cond_3

    :cond_2
    add-int/lit8 v8, v6, 0x1

    aget-byte v10, v5, v6

    shl-int/2addr v10, v4

    add-int/2addr v6, v9

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v11, v7, 0x1

    or-int/2addr v8, v10

    int-to-char v8, v8

    aput-char v8, v3, v7

    move v7, v11

    if-lt v6, v0, :cond_2

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v8}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iget p0, p0, Llf3;->xd:I

    if-nez p0, :cond_5

    if-ne v1, v7, :cond_5

    return-object v3

    :cond_5
    invoke-static {}, Lsb3;->xl()V

    return-object v2

    :cond_6
    const-string p0, "malformed BMPString encoding encountered"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v2
.end method

.method public static el(ILlf3;[[B)Lq43;
    .locals 4

    const-string/jumbo v0, "unsupported tag "

    const-string/jumbo v1, "unknown tag "

    const/4 v2, 0x1

    const-string v3, " encountered"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    :try_start_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-static {p1}, Lyb3;->ea(Llf3;)[C

    move-result-object p0

    new-instance p1, Lb83;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lb83;->mt:[C

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lh43;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lh43;->mt:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lq93;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lq93;->mt:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, La53;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, La53;->mt:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    invoke-static {p0}, Lna3;->iu([B)Lna3;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lya3;

    invoke-direct {p1, p0}, Lya3;-><init>([B)V

    return-object p1

    :pswitch_7
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    invoke-static {p0}, Lca3;->iu([B)Lca3;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lua3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lua3;->mt:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_9
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lr43;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lr43;->mt:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_a
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lqe3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lqe3;->mt:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_b
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lld3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lld3;->mt:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_c
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lnb3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lnb3;->mt:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_d
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_e
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    invoke-static {p0}, Li53;->iu([B)Li53;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lkf3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkf3;->mt:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_10
    invoke-static {p1, p2}, Lyb3;->ix(Llf3;[[B)[B

    move-result-object p0

    invoke-static {p0, v2}, Lj93;->iu([BZ)Lj93;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lyd3;

    invoke-static {p0}, Lna3;->iu([B)Lna3;

    move-result-object p0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lyd3;->mt:Lna3;

    return-object p1

    :pswitch_12
    invoke-static {p1, p2}, Lyb3;->ix(Llf3;[[B)[B

    move-result-object p0

    invoke-static {p0, v2}, Lje3;->iu([BZ)Lje3;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_0

    sget-object p0, Ldb3;->mt:Ldb3;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "malformed NULL encoding encountered"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_14
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    new-instance p1, Lub3;

    invoke-direct {p1, p0}, Lwe3;-><init>([B)V

    return-object p1

    :pswitch_15
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    invoke-static {p0}, Lf63;->tw([B)Lf63;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p1}, Llf3;->lh()[B

    move-result-object p0

    invoke-static {p0}, Lac3;->de([B)Lac3;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p1, p2}, Lyb3;->ix(Llf3;[[B)[B

    move-result-object p0

    invoke-static {p0}, Lh83;->iu([B)Lh83;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lc/a/c/i/obf/k;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lc/a/c/i/obf/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lc/a/c/i/obf/k;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lc/a/c/i/obf/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public static ix(Llf3;[[B)[B
    .locals 4

    iget v0, p0, Llf3;->xd:I

    array-length v1, p1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Llf3;->lh()[B

    move-result-object p0

    return-object p0

    :cond_0
    aget-object v1, p1, v0

    if-nez v1, :cond_1

    new-array v1, v0, [B

    aput-object v1, p1, v0

    :cond_1
    array-length p1, v1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_5

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget p1, p0, Lxb3;->el:I

    if-ge v0, p1, :cond_4

    iget-object p1, p0, Lxb3;->mt:Ljava/io/InputStream;

    array-length v3, v1

    invoke-static {v3, v1, p1}, Lyz0;->xl(I[BLjava/io/InputStream;)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Llf3;->xd:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lxb3;->xl()V

    return-object v1

    :cond_3
    iget p1, p0, Llf3;->eu:I

    iget p0, p0, Llf3;->xd:I

    invoke-static {p1, p0}, Lsb3;->of(II)V

    return-object v2

    :cond_4
    new-instance v0, Ljava/io/IOException;

    iget p0, p0, Llf3;->xd:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "corrupted stream - out of bounds length found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " >= "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, "buffer length not right for data"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2
.end method

.method public static lh(Ljava/io/InputStream;IZ)I
    .locals 6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x80

    if-ne v1, v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-ltz v0, :cond_8

    const/16 v1, 0xff

    const/4 v2, 0x0

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v0, 0x7f

    move v1, v2

    move v3, v1

    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    if-ltz v4, :cond_6

    ushr-int/lit8 v5, v1, 0x17

    if-nez v5, :cond_5

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v0, :cond_2

    if-lt v1, p1, :cond_4

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "corrupted stream - out of bounds length found: "

    const-string p2, " >= "

    invoke-static {v1, p1, p0, p2}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return v2

    :cond_4
    :goto_1
    return v1

    :cond_5
    const-string p0, "long form definite-length more than 31 bits"

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found reading length"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "invalid long form definite-length 0xFF"

    goto :goto_0

    :cond_8
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found when length expected"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static xl(Ljava/io/InputStream;I)I
    .locals 5

    const/16 v0, 0x1f

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 v1, 0x0

    const-string v2, "EOF found inside tag value."

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_0

    const-string p0, "corrupted stream - high tag number < 31 found"

    :goto_0
    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 v0, p1, 0x7f

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_4

    ushr-int/lit8 p1, v0, 0x18

    if-nez p1, :cond_3

    shl-int/lit8 p1, v0, 0x7

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    and-int/lit8 v3, v0, 0x7f

    or-int/2addr p1, v3

    move v4, v0

    move v0, p1

    move p1, v4

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "Tag number more than 31 bits"

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    const-string p0, "corrupted stream - invalid high tag number found"

    goto :goto_0

    :cond_6
    return p1
.end method


# virtual methods
.method public final bb()Lb10;
    .locals 2

    invoke-virtual {p0}, Lyb3;->tw()Lq43;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Lb10;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb10;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v1, Lb10;

    invoke-direct {v1}, Lb10;-><init>()V

    :cond_1
    invoke-virtual {v1, v0}, Lb10;->of(Lp83;)V

    invoke-virtual {p0}, Lyb3;->tw()Lq43;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1
.end method

.method public final iu(Llf3;)Lb10;
    .locals 3

    iget v0, p1, Llf3;->xd:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    new-instance p0, Lb10;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lb10;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v1, Lyb3;

    iget-boolean v2, p0, Lyb3;->el:Z

    iget-object p0, p0, Lyb3;->eu:[[B

    invoke-direct {v1, p1, v0, v2, p0}, Lyb3;-><init>(Ljava/io/InputStream;IZ[[B)V

    invoke-virtual {v1}, Lyb3;->bb()Lb10;

    move-result-object p0

    return-object p0
.end method

.method public final mt(III)Lq43;
    .locals 6

    new-instance v0, Llf3;

    iget v1, p0, Lyb3;->mt:I

    invoke-direct {v0, p0, p3, v1}, Llf3;-><init>(Ljava/io/InputStream;II)V

    and-int/lit16 p3, p1, 0xe0

    if-nez p3, :cond_0

    iget-object p0, p0, Lyb3;->eu:[[B

    invoke-static {p2, v0, p0}, Lyb3;->el(ILlf3;[[B)Lq43;

    move-result-object p0

    return-object p0

    :cond_0
    and-int/lit16 v2, p1, 0xc0

    const/4 v1, 0x3

    move p3, v1

    const/4 v1, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lyb3;->iu(Llf3;)Lb10;

    move-result-object p0

    iget p1, p0, Lb10;->of:I

    if-ne p1, v4, :cond_1

    new-instance v0, Leb3;

    invoke-virtual {p0, v3}, Lb10;->xl(I)Lp83;

    move-result-object v4

    const/4 v5, 0x0

    move v3, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, Leb3;-><init>(IIILp83;I)V

    return-object v0

    :cond_1
    move v3, p2

    new-instance v0, Leb3;

    invoke-static {p0}, Lu83;->xl(Lb10;)Lr93;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Leb3;-><init>(IIILp83;I)V

    return-object v0

    :cond_2
    move v3, p2

    invoke-virtual {v0}, Llf3;->lh()[B

    move-result-object p0

    new-instance v0, Leb3;

    new-instance v4, Lub3;

    invoke-direct {v4, p0}, Lwe3;-><init>([B)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Leb3;-><init>(IIILp83;I)V

    return-object v0

    :cond_3
    move p1, p2

    const/4 p2, 0x0

    if-eq p1, p3, :cond_d

    if-eq p1, v1, :cond_a

    const/16 p3, 0x8

    if-eq p1, p3, :cond_9

    const/16 p3, 0x10

    if-eq p1, p3, :cond_6

    const/16 p3, 0x11

    if-ne p1, p3, :cond_5

    invoke-virtual {p0, v0}, Lyb3;->iu(Llf3;)Lb10;

    move-result-object p0

    sget-object p1, Lu83;->xl:Lr93;

    iget p1, p0, Lb10;->of:I

    if-ge p1, v4, :cond_4

    sget-object p0, Lu83;->of:Loa3;

    return-object p0

    :cond_4
    new-instance p1, Loa3;

    invoke-direct {p1, p0}, Loa3;-><init>(Lb10;)V

    const/4 p0, -0x1

    iput p0, p1, Loa3;->ix:I

    return-object p1

    :cond_5
    const-string/jumbo p0, "unknown tag "

    const-string p3, " encountered"

    invoke-static {p1, p0, p3}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object p2

    :cond_6
    iget p1, v0, Llf3;->xd:I

    if-ge p1, v4, :cond_7

    sget-object p0, Lu83;->xl:Lr93;

    return-object p0

    :cond_7
    iget-boolean p1, p0, Lyb3;->el:Z

    if-eqz p1, :cond_8

    new-instance p0, Lpb3;

    invoke-virtual {v0}, Llf3;->lh()[B

    move-result-object p1

    invoke-direct {p0}, Lw53;-><init>()V

    iput-object p1, p0, Lpb3;->eu:[B

    return-object p0

    :cond_8
    invoke-virtual {p0, v0}, Lyb3;->iu(Llf3;)Lb10;

    move-result-object p0

    invoke-static {p0}, Lu83;->xl(Lb10;)Lr93;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0, v0}, Lyb3;->iu(Llf3;)Lb10;

    move-result-object p0

    invoke-static {p0}, Lu83;->xl(Lb10;)Lr93;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm83;

    invoke-direct {p1, p0}, Lm83;-><init>(Lw53;)V

    return-object p1

    :cond_a
    invoke-virtual {p0, v0}, Lyb3;->iu(Llf3;)Lb10;

    move-result-object p0

    iget p1, p0, Lb10;->of:I

    new-array p3, p1, [Lwe3;

    :goto_0
    if-eq v3, p1, :cond_c

    invoke-virtual {p0, v3}, Lb10;->xl(I)Lp83;

    move-result-object v0

    instance-of v1, v0, Lwe3;

    if-eqz v1, :cond_b

    check-cast v0, Lwe3;

    aput-object v0, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_b
    const-string/jumbo p0, "unknown object encountered in constructed OCTET STRING: "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Liu2;->vy(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :cond_c
    new-instance p0, Lc93;

    invoke-static {p3}, Lc93;->tw([Lwe3;)[B

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lc93;-><init>([B[Lwe3;)V

    return-object p0

    :cond_d
    invoke-virtual {p0, v0}, Lyb3;->iu(Llf3;)Lb10;

    move-result-object p0

    iget p1, p0, Lb10;->of:I

    new-array p3, p1, [Lf63;

    :goto_1
    if-eq v3, p1, :cond_f

    invoke-virtual {p0, v3}, Lb10;->xl(I)Lp83;

    move-result-object v0

    instance-of v1, v0, Lf63;

    if-eqz v1, :cond_e

    check-cast v0, Lf63;

    aput-object v0, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_e
    const-string/jumbo p0, "unknown object encountered in constructed BIT STRING: "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Liu2;->vy(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :cond_f
    new-instance p0, Lz73;

    invoke-direct {p0, p3}, Lz73;-><init>([Lf63;)V

    return-object p0
.end method

.method public final tw()Lq43;
    .locals 6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo p0, "unexpected end-of-contents marker"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p0, v0}, Lyb3;->xl(Ljava/io/InputStream;I)I

    move-result v2

    const/4 v3, 0x0

    iget v4, p0, Lyb3;->mt:I

    invoke-static {p0, v4, v3}, Lyb3;->lh(Ljava/io/InputStream;IZ)I

    move-result v3

    if-ltz v3, :cond_2

    :try_start_0
    invoke-virtual {p0, v0, v2, v3}, Lyb3;->mt(III)Lq43;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lc/a/c/i/obf/k;

    const-string v1, "corrupted stream detected"

    invoke-direct {v0, v1, p0}, Lc/a/c/i/obf/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_9

    new-instance v3, Lha3;

    invoke-direct {v3, p0, v4}, Lha3;-><init>(Ljava/io/InputStream;I)V

    new-instance v5, Lzs;

    iget-object p0, p0, Lyb3;->eu:[[B

    invoke-direct {v5, v3, v4, p0}, Lzs;-><init>(Lxb3;I[[B)V

    and-int/lit16 p0, v0, 0xc0

    if-eqz p0, :cond_3

    invoke-virtual {v5, p0, v2}, Lzs;->of(II)Leb3;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x3

    if-eq v2, p0, :cond_8

    const/4 p0, 0x4

    if-eq v2, p0, :cond_7

    const/16 p0, 0x8

    if-eq v2, p0, :cond_6

    const/16 p0, 0x10

    if-eq v2, p0, :cond_5

    const/16 p0, 0x11

    if-ne v2, p0, :cond_4

    new-instance p0, Lsa3;

    invoke-virtual {v5}, Lzs;->lh()Lb10;

    move-result-object v0

    invoke-direct {p0, v0}, Ll63;-><init>(Lb10;)V

    return-object p0

    :cond_4
    const-string/jumbo p0, "unknown BER object encountered"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance p0, Lda3;

    invoke-virtual {v5}, Lzs;->lh()Lb10;

    move-result-object v0

    invoke-direct {p0, v0}, Lw53;-><init>(Lb10;)V

    return-object p0

    :cond_6
    invoke-static {v5}, Le93;->xl(Lzs;)Lm83;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v5}, Lp93;->xl(Lzs;)Lc93;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {v5}, Lk83;->xl(Lzs;)Lz73;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "indefinite-length primitive encoding encountered"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v1
.end method
