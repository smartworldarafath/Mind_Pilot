.class public final Lg83;
.super Lus0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic lh:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lg83;->lh:I

    invoke-direct {p0, p1, p2}, Lus0;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 1

    iget p0, p0, Lus0;->xl:I

    add-int/lit8 v0, p0, -0x1

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x1e

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    add-int/2addr p0, v0

    return p0
.end method

.method public final xd()I
    .locals 1

    iget p0, p0, Lus0;->xl:I

    add-int/lit8 v0, p0, -0x1

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x1e

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    add-int/2addr p0, v0

    return p0
.end method

.method public xl()Lx62;
    .locals 1

    iget v0, p0, Lg83;->lh:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lse3;

    invoke-direct {v0, p0}, Lx62;-><init>(Lus0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhe3;

    invoke-direct {v0, p0}, Lx62;-><init>(Lus0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
