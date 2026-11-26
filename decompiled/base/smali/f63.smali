.class public abstract Lf63;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ls63;


# static fields
.field public static final el:Lu53;

.field public static final eu:[C


# instance fields
.field public final mt:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu53;

    const-class v1, Lf63;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu53;-><init>(Ljava/lang/Class;I)V

    sput-object v0, Lf63;->el:Lu53;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lf63;->eu:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lf63;->mt:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "zero length data with non-zero pad bits"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v1, 0x7

    if-gt p2, v1, :cond_2

    if-ltz p2, :cond_2

    int-to-byte p2, p2

    array-length v0, p1

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte p2, v1, v2

    iput-object v1, p0, Lf63;->mt:[B

    return-void

    :cond_2
    const-string p0, "pad bits cannot be greater than 7 or less than 0"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "\'data\' cannot be null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    throw v0
.end method

.method public static iu(Ljava/lang/Object;)Lf63;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Lf63;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lp83;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lp83;

    invoke-interface {v0}, Lp83;->vu()Lq43;

    move-result-object v0

    instance-of v2, v0, Lf63;

    if-eqz v2, :cond_2

    check-cast v0, Lf63;

    return-object v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lf63;->el:Lu53;

    check-cast p0, [B

    invoke-static {p0}, Lq43;->xd([B)Lq43;

    move-result-object p0

    invoke-virtual {v0, p0}, Lne;->wr(Lq43;)V

    check-cast p0, Lf63;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "failed to construct BIT STRING from byte[]: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "illegal object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    check-cast p0, Lf63;

    return-object p0
.end method

.method public static tw([B)Lf63;
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    const/4 v3, 0x0

    aget-byte v4, p0, v3

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-lez v4, :cond_1

    const/4 v6, 0x7

    if-gt v4, v6, :cond_0

    const/4 v6, 0x2

    if-lt v0, v6, :cond_0

    sub-int/2addr v0, v2

    aget-byte v0, p0, v0

    shl-int v1, v5, v4

    and-int/2addr v1, v0

    int-to-byte v1, v1

    if-eq v0, v1, :cond_1

    new-instance v0, Ln63;

    invoke-direct {v0, p0, v3, v3}, Ln63;-><init>([BIB)V

    return-object v0

    :cond_0
    const-string p0, "invalid pad bits detected"

    :goto_0
    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, Ln63;

    invoke-direct {v0, p0, v2, v3}, Ln63;-><init>([BIB)V

    return-object v0

    :cond_2
    const-string/jumbo p0, "truncated BIT STRING detected"

    goto :goto_0
.end method


# virtual methods
.method public final a()Lq43;
    .locals 0

    return-object p0
.end method

.method public final bb()[B
    .locals 4

    iget-object p0, p0, Lf63;->mt:[B

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lwe3;->eu:[B

    return-object p0

    :cond_0
    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/16 v2, 0xff

    and-int/2addr v0, v2

    array-length v3, p0

    invoke-static {v1, v3, p0}, Lxz0;->mt(II[B)[B

    move-result-object p0

    array-length v3, p0

    sub-int/2addr v3, v1

    aget-byte v1, p0, v3

    shl-int v0, v2, v0

    int-to-byte v0, v0

    and-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p0, v3

    return-object p0
.end method

.method public final de()[B
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lf63;->mt:[B

    aget-byte v0, p0, v0

    if-nez v0, :cond_0

    array-length v0, p0

    const/4 v1, 0x1

    invoke-static {v1, v0, p0}, Lxz0;->mt(II[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "attempt to get non-octet aligned data from BIT STRING"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final er(Lq43;)Z
    .locals 6

    instance-of v0, p1, Lf63;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lf63;

    iget-object p1, p1, Lf63;->mt:[B

    iget-object p0, p0, Lf63;->mt:[B

    array-length v0, p0

    array-length v2, p1

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_4

    aget-byte v4, p0, v3

    aget-byte v5, p1, v3

    if-eq v4, v5, :cond_3

    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    aget-byte v3, p0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    aget-byte p0, p0, v0

    shl-int v3, v4, v3

    and-int/2addr p0, v3

    int-to-byte p0, p0

    aget-byte p1, p1, v0

    and-int/2addr p1, v3

    int-to-byte p1, p1

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public ez()Lq43;
    .locals 3

    new-instance v0, Ln63;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lf63;->mt:[B

    invoke-direct {v0, p0, v1, v2}, Ln63;-><init>([BIB)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object p0, p0, Lf63;->mt:[B

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    array-length v2, p0

    add-int/lit8 v3, v2, -0x1

    aget-byte v4, p0, v3

    shl-int v0, v1, v0

    and-int/2addr v0, v4

    int-to-byte v0, v0

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    mul-int/lit16 v2, v2, 0x101

    aget-byte v1, p0, v3

    xor-int/2addr v2, v1

    goto :goto_0

    :cond_1
    mul-int/lit16 v2, v2, 0x101

    xor-int p0, v2, v0

    return p0
.end method

.method public final lh()Ljava/io/InputStream;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Lf63;->mt:[B

    array-length v1, p0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-direct {v0, p0, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final mt()I
    .locals 1

    iget-object p0, p0, Lf63;->mt:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public mx()Lq43;
    .locals 3

    new-instance v0, Ln63;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lf63;->mt:[B

    invoke-direct {v0, p0, v1, v2}, Ln63;-><init>([BIB)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lqd3;->getEncoded()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/lang/StringBuffer;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-eq v1, v2, :cond_0

    aget-byte v2, p0, v1

    ushr-int/lit8 v3, v2, 0x4

    and-int/lit8 v3, v3, 0xf

    sget-object v4, Lf63;->eu:[C

    aget-char v3, v4, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v4, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Internal error encoding BitString: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Liu2;->py(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
