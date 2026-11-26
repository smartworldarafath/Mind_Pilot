.class public final Lda3;
.super Lw53;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final eu(Z)I
    .locals 4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iget-object v0, p0, Lw53;->mt:[Lp83;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lw53;->mt:[Lp83;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lp83;->vu()Lq43;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lq43;->eu(Z)I

    move-result v2

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method

.method public final hw()Lf63;
    .locals 1

    new-instance v0, Lz73;

    invoke-virtual {p0}, Lw53;->bb()[Lf63;

    move-result-object p0

    invoke-direct {v0, p0}, Lz73;-><init>([Lf63;)V

    return-object v0
.end method

.method public final ot()Ll63;
    .locals 2

    new-instance v0, Lsa3;

    iget-object p0, p0, Lw53;->mt:[Lp83;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll63;-><init>(Z[Lp83;)V

    return-object v0
.end method

.method public final qy()Lwe3;
    .locals 2

    new-instance v0, Lc93;

    invoke-virtual {p0}, Lw53;->de()[Lwe3;

    move-result-object p0

    invoke-static {p0}, Lc93;->tw([Lwe3;)[B

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lc93;-><init>([B[Lwe3;)V

    return-object v0
.end method

.method public final rk(Lq2;Z)V
    .locals 1

    iget-object p0, p0, Lw53;->mt:[Lp83;

    const/16 v0, 0x30

    invoke-virtual {p1, p2, v0, p0}, Lq2;->bg(ZI[Lp83;)V

    return-void
.end method
