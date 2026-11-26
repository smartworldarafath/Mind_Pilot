.class public final Lvn1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lms;


# instance fields
.field public el:I

.field public synthetic eu:Lwn1;

.field public mt:I


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lvn1;->mt:I

    iget p0, p0, Lvn1;->el:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvn1;->nextByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final nextByte()B
    .locals 3

    :try_start_0
    iget-object v0, p0, Lvn1;->eu:Lwn1;

    iget-object v0, v0, Lwn1;->el:[B

    iget v1, p0, Lvn1;->mt:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvn1;->mt:I

    aget-byte p0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
