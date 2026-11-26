.class public final Lbo0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public lh:[B

.field public mt:I

.field public of:I

.field public vu:I

.field public xl:[[B


# virtual methods
.method public final xl(I)V
    .locals 3

    iget v0, p0, Lbo0;->mt:I

    sub-int/2addr p1, v0

    iget v0, p0, Lbo0;->el:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lbo0;->of:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbo0;->of:I

    new-array p1, p1, [B

    iput-object p1, p0, Lbo0;->lh:[B

    const/4 p1, 0x0

    iput p1, p0, Lbo0;->vu:I

    iget-object v1, p0, Lbo0;->xl:[[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [[B

    array-length v2, v1

    invoke-static {v1, p1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lbo0;->xl:[[B

    :cond_0
    iget-object p1, p0, Lbo0;->xl:[[B

    iget v0, p0, Lbo0;->of:I

    iget-object p0, p0, Lbo0;->lh:[B

    aput-object p0, p1, v0

    return-void
.end method
