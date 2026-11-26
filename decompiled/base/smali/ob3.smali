.class public final Lob3;
.super Ltb3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public xd:Z


# virtual methods
.method public final a()Lq43;
    .locals 9

    iget-boolean v0, p0, Lob3;->xd:Z

    const/4 v2, 0x4

    iget-object v1, p0, Ltb3;->eu:Lzs;

    iget v3, p0, Ltb3;->mt:I

    iget v4, p0, Ltb3;->el:I

    if-nez v0, :cond_0

    iget-object p0, v1, Lzs;->eu:Ljava/lang/Object;

    check-cast p0, Lxb3;

    check-cast p0, Llf3;

    invoke-virtual {p0}, Llf3;->lh()[B

    move-result-object p0

    new-instance v1, Leb3;

    new-instance v5, Lub3;

    invoke-direct {v5, p0}, Lwe3;-><init>([B)V

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Leb3;-><init>(IIILp83;I)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lzs;->lh()Lb10;

    move-result-object p0

    iget v0, p0, Lb10;->of:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v5, v3

    new-instance v3, Leb3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb10;->xl(I)Lp83;

    move-result-object v7

    move v6, v4

    const/4 v4, 0x3

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Leb3;-><init>(IIILp83;I)V

    return-object v3

    :cond_1
    new-instance v1, Leb3;

    invoke-static {p0}, Lu83;->xl(Lb10;)Lr93;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Leb3;-><init>(IIILp83;I)V

    return-object v1
.end method
