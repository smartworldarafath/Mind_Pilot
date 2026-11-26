.class public final Lbb3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Lu43;

.field public of:Lu43;

.field public xl:Lu43;


# direct methods
.method public static lh(J)[B
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static xl([B)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_1

    aget-byte v3, p0, v1

    shr-int/lit8 v4, v3, 0x7

    int-to-byte v4, v4

    if-gez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    aget-byte v1, p0, v0

    xor-int/lit16 v1, v1, 0x87

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final of([BJ[B)V
    .locals 8

    array-length v0, p4

    array-length v1, p1

    if-lt v0, v1, :cond_5

    array-length v0, p1

    const/16 v1, 0x10

    rem-int/2addr v0, v1

    if-nez v0, :cond_4

    new-array v0, v1, [B

    invoke-static {p2, p3}, Lbb3;->lh(J)[B

    move-result-object p2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p2

    invoke-static {p2, p3}, Lbb3;->lh(J)[B

    move-result-object p2

    const/16 p3, 0x8

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Lbb3;->of:Lu43;

    invoke-virtual {p2, v0, v0}, Lu43;->vu([B[B)V

    move p2, v2

    move p3, p2

    :goto_0
    array-length v3, p1

    if-ge p2, v3, :cond_3

    add-int/lit8 v3, p2, 0x10

    invoke-static {p1, p2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-static {p4, p2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_0

    aget-byte v6, v4, v5

    aget-byte v7, v0, v5

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lbb3;->lh:Lu43;

    invoke-virtual {v4, p2, p2}, Lu43;->vu([B[B)V

    move v4, v2

    :goto_2
    if-ge v4, v1, :cond_1

    aget-byte v5, p2, v4

    aget-byte v6, v0, v4

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_3
    array-length v5, p2

    if-ge v4, v5, :cond_2

    add-int/lit8 v5, p3, 0x1

    aget-byte v6, p2, v4

    aput-byte v6, p4, p3

    add-int/lit8 v4, v4, 0x1

    move p3, v5

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lbb3;->xl([B)V

    move p2, v3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    const-string p0, "cipherText length is not multiple of 16"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Check the length of plainText and plainText"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final vu([BJ[B)V
    .locals 8

    array-length v0, p4

    array-length v1, p1

    if-lt v0, v1, :cond_5

    array-length v0, p1

    const/16 v1, 0x10

    rem-int/2addr v0, v1

    if-nez v0, :cond_4

    new-array v0, v1, [B

    invoke-static {p2, p3}, Lbb3;->lh(J)[B

    move-result-object p2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p2

    invoke-static {p2, p3}, Lbb3;->lh(J)[B

    move-result-object p2

    const/16 p3, 0x8

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Lbb3;->of:Lu43;

    invoke-virtual {p2, v0, v0}, Lu43;->vu([B[B)V

    new-array p2, v1, [B

    new-array p3, v1, [B

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_3

    invoke-static {p4, v3, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v3, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x10

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_0

    aget-byte v6, p3, v5

    aget-byte v7, v0, v5

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lbb3;->xl:Lu43;

    invoke-virtual {v5, p2, p2}, Lu43;->vu([B[B)V

    move v5, v2

    :goto_2
    if-ge v5, v1, :cond_1

    aget-byte v6, p2, v5

    aget-byte v7, v0, v5

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_3
    if-ge v5, v1, :cond_2

    add-int/lit8 v6, v4, 0x1

    aget-byte v7, p2, v5

    aput-byte v7, p4, v4

    add-int/lit8 v5, v5, 0x1

    move v4, v6

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lbb3;->xl([B)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    const-string p0, "plainText length is not multiple of 16"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Check the length of plainText and plainText"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method
