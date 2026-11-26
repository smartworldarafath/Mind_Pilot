.class public final Lc83;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ls63;


# instance fields
.field public el:I

.field public mt:Llf3;


# virtual methods
.method public final a()Lq43;
    .locals 0

    iget-object p0, p0, Lc83;->mt:Llf3;

    invoke-virtual {p0}, Llf3;->lh()[B

    move-result-object p0

    invoke-static {p0}, Lf63;->tw([B)Lf63;

    move-result-object p0

    return-object p0
.end method

.method public final lh()Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, Lc83;->mt:Llf3;

    iget v1, v0, Llf3;->xd:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v1, v2, :cond_3

    invoke-virtual {v0}, Llf3;->read()I

    move-result v2

    iput v2, p0, Lc83;->el:I

    if-lez v2, :cond_2

    const/4 p0, 0x2

    if-lt v1, p0, :cond_1

    const/4 p0, 0x7

    if-gt v2, p0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "pad bits cannot be greater than 7 or less than 0"

    :goto_0
    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string/jumbo p0, "zero length data with non-zero pad bits"

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0

    :cond_3
    const-string p0, "content octets cannot be empty"

    goto :goto_0
.end method

.method public final mt()I
    .locals 0

    iget p0, p0, Lc83;->el:I

    return p0
.end method

.method public final vu()Lq43;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lc83;->a()Lq43;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "IOException converting stream to byte array: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Liu2;->py(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
