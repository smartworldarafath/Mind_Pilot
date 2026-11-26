.class public final Lsr;
.super Lfg;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public synthetic lh:Ljava/lang/String;

.field public synthetic of:Lnc1;

.field public vu:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsr;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public encodeByte(B)V
    .locals 1

    iget v0, p0, Lsr;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfg;->encodeByte(B)V

    return-void

    :pswitch_0
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsr;->xl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public encodeInt(I)V
    .locals 1

    iget v0, p0, Lsr;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfg;->encodeInt(I)V

    return-void

    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsr;->xl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public encodeLong(J)V
    .locals 1

    iget v0, p0, Lsr;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lfg;->encodeLong(J)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsr;->xl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public encodeShort(S)V
    .locals 1

    iget v0, p0, Lsr;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfg;->encodeShort(S)V

    return-void

    :pswitch_0
    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsr;->xl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public encodeString(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lsr;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfg;->encodeString(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsr;->of:Lnc1;

    iget-object v1, p0, Lsr;->lh:Ljava/lang/String;

    new-instance v2, Lbc1;

    iget-object p0, p0, Lsr;->vu:Ljava/lang/Object;

    check-cast p0, Lxg2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, p0}, Lbc1;-><init>(Ljava/lang/Object;ZLxg2;)V

    invoke-virtual {v0, v2, v1}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSerializersModule()Llh2;
    .locals 1

    iget v0, p0, Lsr;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsr;->vu:Ljava/lang/Object;

    check-cast p0, Llh2;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsr;->of:Lnc1;

    iget-object p0, p0, Lnc1;->of:Lgb1;

    iget-object p0, p0, Lgb1;->of:Llh2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public xl(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsr;->of:Lnc1;

    iget-object p0, p0, Lsr;->lh:Ljava/lang/String;

    new-instance v1, Lbc1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lbc1;-><init>(Ljava/lang/Object;ZLxg2;)V

    invoke-virtual {v0, v1, p0}, Lnc1;->xd(Ltb1;Ljava/lang/String;)V

    return-void
.end method
