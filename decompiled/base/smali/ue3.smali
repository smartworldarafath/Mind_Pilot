.class public final Lue3;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public eu:[B

.field public ix:[B

.field public mt:I

.field public rk:Lec3;

.field public xd:[B


# virtual methods
.method public final eu()Lwb3;
    .locals 10

    new-instance v0, Lwb3;

    iget-object p0, p0, Lue3;->eu:[B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lwb3;->xl:I

    array-length v2, p0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "byte array is not an encoded finite field"

    if-ne v2, v3, :cond_3

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    aget-byte v6, p0, v3

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v2, v6

    const/4 v6, 0x2

    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v2, v7

    const/4 v7, 0x3

    aget-byte p0, p0, v7

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v2

    iput p0, v0, Lwb3;->of:I

    if-eqz p0, :cond_2

    invoke-static {p0}, Lq53;->lh(I)I

    move-result v2

    ushr-int/2addr v2, v3

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v6, v6, p0}, Lq53;->vu(III)I

    move-result v6

    xor-int/lit8 v7, v6, 0x2

    move v8, v7

    move v7, p0

    :goto_1
    if-eqz v7, :cond_0

    invoke-static {v8, v7}, Lq53;->ix(II)I

    move-result v8

    move v9, v8

    move v8, v7

    move v7, v9

    goto :goto_1

    :cond_0
    if-ne v8, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p0, v0, Lwb3;->of:I

    invoke-static {p0}, Lq53;->lh(I)I

    move-result p0

    iput p0, v0, Lwb3;->xl:I

    return-object v0

    :cond_2
    invoke-static {v5}, Lxl;->ix(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {v5}, Lxl;->ix(Ljava/lang/String;)V

    return-object v4
.end method

.method public final vu()Lq43;
    .locals 4

    new-instance v0, Lb10;

    invoke-direct {v0}, Lb10;-><init>()V

    new-instance v1, Lac3;

    iget v2, p0, Lue3;->mt:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lac3;-><init>(J)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lac3;

    iget v2, p0, Lue3;->el:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lac3;-><init>(J)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, Lue3;->eu:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, Lue3;->xd:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, Lue3;->ix:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object p0, p0, Lue3;->rk:Lec3;

    invoke-virtual {v0, p0}, Lb10;->of(Lp83;)V

    new-instance p0, Lr93;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    const/4 v0, -0x1

    iput v0, p0, Lr93;->xd:I

    return-object p0
.end method
