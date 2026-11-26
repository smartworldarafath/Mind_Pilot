.class public final Lc81;
.super La81;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public eu:Z

.field public mt:I

.field public xd:I


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lc81;->eu:Z

    return p0
.end method

.method public final nextInt()I
    .locals 2

    iget v0, p0, Lc81;->xd:I

    iget v1, p0, Lc81;->el:I

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lc81;->eu:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc81;->eu:Z

    return v0

    :cond_0
    invoke-static {}, Liu2;->tw()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget v1, p0, Lc81;->mt:I

    add-int/2addr v1, v0

    iput v1, p0, Lc81;->xd:I

    return v0
.end method
