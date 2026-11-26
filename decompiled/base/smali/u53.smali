.class public final Lu53;
.super Lne;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic eu:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    iput p2, p0, Lu53;->eu:I

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lne;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public fv(Lw53;)Lq43;
    .locals 1

    iget v0, p0, Lu53;->eu:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lne;->fv(Lw53;)Lq43;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Lw53;->qy()Lwe3;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Lw53;->ot()Ll63;

    move-result-object p0

    return-object p0

    :pswitch_3
    return-object p1

    :pswitch_4
    invoke-virtual {p1}, Lw53;->hw()Lf63;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public gj(Lub3;)Lq43;
    .locals 1

    iget v0, p0, Lu53;->eu:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lne;->gj(Lub3;)Lq43;

    move-result-object p0

    return-object p0

    :pswitch_1
    return-object p1

    :pswitch_2
    iget-object p0, p1, Lwe3;->mt:[B

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lje3;->iu([BZ)Lje3;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lwe3;->mt:[B

    invoke-static {p0}, Lac3;->de([B)Lac3;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p1, Lwe3;->mt:[B

    invoke-static {p0}, Lna3;->iu([B)Lna3;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lwe3;->mt:[B

    invoke-static {p0}, Lf63;->tw([B)Lf63;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
