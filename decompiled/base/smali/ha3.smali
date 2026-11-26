.class public final Lha3;
.super Lxb3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public eu:I

.field public ix:Z

.field public rk:Z

.field public xd:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxb3;-><init>(Ljava/io/InputStream;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lha3;->ix:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lha3;->rk:Z

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p2

    iput p2, p0, Lha3;->eu:I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p1

    iput p1, p0, Lha3;->xd:I

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lha3;->lh()Z

    return-void

    :cond_0
    invoke-static {}, Lxl;->ez()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final lh()Z
    .locals 1

    iget-boolean v0, p0, Lha3;->ix:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lha3;->rk:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lha3;->eu:I

    if-nez v0, :cond_0

    iget v0, p0, Lha3;->xd:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lha3;->ix:Z

    invoke-virtual {p0}, Lxb3;->xl()V

    :cond_0
    iget-boolean p0, p0, Lha3;->ix:Z

    return p0
.end method

.method public final read()I
    .locals 3

    .line 69
    invoke-virtual {p0}, Lha3;->lh()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lxb3;->mt:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    iget v1, p0, Lha3;->eu:I

    iget v2, p0, Lha3;->xd:I

    iput v2, p0, Lha3;->eu:I

    iput v0, p0, Lha3;->xd:I

    return v1

    :cond_1
    invoke-static {}, Lxl;->ez()V

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 3

    iget-boolean v0, p0, Lha3;->rk:Z

    if-nez v0, :cond_4

    const/4 v0, 0x3

    if-ge p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lha3;->ix:Z

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    add-int/lit8 v0, p2, 0x2

    add-int/lit8 p3, p3, -0x2

    iget-object v1, p0, Lxb3;->mt:Ljava/io/InputStream;

    invoke-virtual {v1, p1, v0, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    const/4 v0, 0x0

    if-ltz p3, :cond_3

    iget v2, p0, Lha3;->eu:I

    int-to-byte v2, v2

    aput-byte v2, p1, p2

    add-int/lit8 p2, p2, 0x1

    iget v2, p0, Lha3;->xd:I

    int-to-byte v2, v2

    aput-byte v2, p1, p2

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result p1

    iput p1, p0, Lha3;->eu:I

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result p1

    iput p1, p0, Lha3;->xd:I

    if-ltz p1, :cond_2

    add-int/lit8 p3, p3, 0x2

    return p3

    :cond_2
    invoke-static {}, Lxl;->ez()V

    return v0

    :cond_3
    invoke-static {}, Lxl;->ez()V

    return v0

    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0
.end method
