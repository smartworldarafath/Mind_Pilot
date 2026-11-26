.class public final Ln63;
.super Lf63;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xd:I


# direct methods
.method public synthetic constructor <init>([BI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln63;->xd:I

    invoke-direct {p0, p1, p2}, Lf63;-><init>([BI)V

    return-void
.end method

.method public synthetic constructor <init>([BIB)V
    .locals 0

    .line 7
    iput p2, p0, Ln63;->xd:I

    invoke-direct {p0, p1}, Lf63;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final eu(Z)I
    .locals 1

    iget v0, p0, Ln63;->xd:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf63;->mt:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lf63;->mt:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ez()Lq43;
    .locals 1

    iget v0, p0, Ln63;->xd:I

    return-object p0
.end method

.method public mx()Lq43;
    .locals 1

    iget v0, p0, Ln63;->xd:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lf63;->mx()Lq43;

    move-result-object p0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final py()Z
    .locals 0

    iget p0, p0, Ln63;->xd:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rk(Lq2;Z)V
    .locals 7

    iget v0, p0, Ln63;->xd:I

    iget-object p0, p0, Lf63;->mt:[B

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    aget-byte v2, p0, v0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    array-length v4, p0

    add-int/lit8 v5, v4, -0x1

    aget-byte v6, p0, v5

    shl-int v2, v3, v2

    and-int/2addr v2, v6

    int-to-byte v2, v2

    if-ne v6, v2, :cond_0

    invoke-virtual {p1, v1, p0, p2}, Lq2;->iu(I[BZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, p2}, Lq2;->sy(IZ)V

    invoke-virtual {p1, v4}, Lq2;->ll(I)V

    invoke-virtual {p1, v0, v5, p0}, Lq2;->mx(II[B)V

    invoke-virtual {p1, v2}, Lq2;->ui(I)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, v1, p0, p2}, Lq2;->iu(I[BZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
