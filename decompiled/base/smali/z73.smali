.class public final Lz73;
.super Lf63;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:[Lf63;

.field public xd:I


# direct methods
.method public constructor <init>([Lf63;)V
    .locals 1

    invoke-static {p1}, Lz73;->bg([Lf63;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lf63;-><init>([B)V

    iput-object p1, p0, Lz73;->ix:[Lf63;

    const/16 p1, 0x3e8

    iput p1, p0, Lz73;->xd:I

    return-void
.end method

.method public static bg([Lf63;)[B
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    add-int/lit8 v3, v0, -0x1

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v6, p0, v4

    iget-object v6, v6, Lf63;->mt:[B

    aget-byte v7, v6, v1

    if-nez v7, :cond_0

    array-length v6, v6

    sub-int/2addr v6, v2

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "only the last nested bitstring can have padding"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    aget-object v3, p0, v3

    iget-object v3, v3, Lf63;->mt:[B

    aget-byte v4, v3, v1

    array-length v3, v3

    add-int/2addr v5, v3

    new-array v3, v5, [B

    aput-byte v4, v3, v1

    move v4, v2

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v5, p0, v1

    iget-object v5, v5, Lf63;->mt:[B

    array-length v6, v5

    sub-int/2addr v6, v2

    invoke-static {v5, v2, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    aget-object p0, p0, v1

    iget-object p0, p0, Lf63;->mt:[B

    return-object p0

    :cond_4
    new-array p0, v2, [B

    aput-byte v1, p0, v1

    return-object p0
.end method


# virtual methods
.method public final eu(Z)I
    .locals 4

    iget v0, p0, Lz73;->xd:I

    iget-object v1, p0, Lz73;->ix:[Lf63;

    invoke-virtual {p0}, Lz73;->py()Z

    move-result v2

    iget-object p0, p0, Lf63;->mt:[B

    if-nez v2, :cond_0

    array-length p0, p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    :goto_1
    array-length v0, v1

    if-ge p0, v0, :cond_2

    aget-object v0, v1, p0

    invoke-virtual {v0, v2}, Lq43;->eu(Z)I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return p1

    :cond_3
    array-length v1, p0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_4

    return p1

    :cond_4
    array-length v1, p0

    sub-int/2addr v1, v3

    add-int/lit8 v3, v0, -0x1

    div-int/2addr v1, v3

    invoke-static {v0, v2}, Lq2;->lh(IZ)I

    move-result v0

    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    array-length p0, p0

    mul-int/2addr v3, v1

    sub-int/2addr p0, v3

    invoke-static {p0, v2}, Lq2;->lh(IZ)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final py()Z
    .locals 1

    iget-object v0, p0, Lz73;->ix:[Lf63;

    if-nez v0, :cond_1

    iget-object v0, p0, Lf63;->mt:[B

    array-length v0, v0

    iget p0, p0, Lz73;->xd:I

    if-le v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final rk(Lq2;Z)V
    .locals 7

    invoke-virtual {p0}, Lz73;->py()Z

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Lf63;->mt:[B

    const/4 v3, 0x0

    if-nez v0, :cond_0

    array-length p0, v2

    invoke-virtual {p1, v1, p2}, Lq2;->sy(IZ)V

    invoke-virtual {p1, p0}, Lq2;->ll(I)V

    invoke-virtual {p1, v3, p0, v2}, Lq2;->mx(II[B)V

    return-void

    :cond_0
    const/16 v0, 0x23

    invoke-virtual {p1, v0, p2}, Lq2;->sy(IZ)V

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Lq2;->ui(I)V

    iget-object p2, p0, Lz73;->ix:[Lf63;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lq2;->ex([Lq43;)V

    goto :goto_1

    :cond_1
    array-length p2, v2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_2

    goto :goto_1

    :cond_2
    aget-byte p2, v2, v3

    array-length v0, v2

    add-int/lit8 v4, v0, -0x1

    iget p0, p0, Lz73;->xd:I

    add-int/lit8 v5, p0, -0x1

    :goto_0
    if-le v4, v5, :cond_3

    sub-int v6, v0, v4

    invoke-virtual {p1, v1}, Lq2;->ui(I)V

    invoke-virtual {p1, p0}, Lq2;->ll(I)V

    invoke-virtual {p1, v3}, Lq2;->ui(I)V

    invoke-virtual {p1, v6, v5, v2}, Lq2;->mx(II[B)V

    sub-int/2addr v4, v5

    goto :goto_0

    :cond_3
    sub-int/2addr v0, v4

    invoke-virtual {p1, v1}, Lq2;->ui(I)V

    add-int/lit8 p0, v4, 0x1

    invoke-virtual {p1, p0}, Lq2;->ll(I)V

    invoke-virtual {p1, p2}, Lq2;->ui(I)V

    invoke-virtual {p1, v0, v4, v2}, Lq2;->mx(II[B)V

    :goto_1
    invoke-virtual {p1, v3}, Lq2;->ui(I)V

    invoke-virtual {p1, v3}, Lq2;->ui(I)V

    return-void
.end method
