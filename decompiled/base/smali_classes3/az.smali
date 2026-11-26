.class public final Laz;
.super Ltv2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ltv2;

.field public final synthetic of:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laz;->of:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;
    .locals 1

    iget v0, p0, Laz;->of:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laz;->lh:Ltv2;

    invoke-virtual {p0, p1, p2}, Ltv2;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Laz;->lh:Ltv2;

    invoke-virtual {p0, p1, p2}, Ltv2;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lh(Lnh;)Lnh;
    .locals 1

    iget v0, p0, Laz;->of:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laz;->lh:Ltv2;

    invoke-virtual {p0, p1}, Ltv2;->lh(Lnh;)Lnh;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Laz;->lh:Ltv2;

    invoke-virtual {p0, p1}, Ltv2;->lh(Lnh;)Lnh;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final mt()Z
    .locals 1

    iget v0, p0, Laz;->of:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laz;->lh:Ltv2;

    invoke-virtual {p0}, Ltv2;->mt()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Laz;->lh:Ltv2;

    invoke-virtual {p0}, Ltv2;->mt()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public of()Z
    .locals 1

    iget v0, p0, Laz;->of:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ltv2;->of()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final vu(Lej1;)Lpv2;
    .locals 2

    iget v0, p0, Laz;->of:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laz;->lh:Ltv2;

    invoke-virtual {p0, p1}, Ltv2;->vu(Lej1;)Lpv2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Laz;->lh:Ltv2;

    invoke-virtual {p0, p1}, Ltv2;->vu(Lej1;)Lpv2;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object p1

    invoke-interface {p1}, Lwu2;->vu()Lp20;

    move-result-object p1

    instance-of v1, p1, Lkv2;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lkv2;

    :cond_0
    invoke-static {p0, v0}, Lq53;->kd(Lpv2;Lkv2;)Lpv2;

    move-result-object v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public xl()Z
    .locals 1

    iget v0, p0, Laz;->of:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ltv2;->xl()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Laz;->lh:Ltv2;

    invoke-virtual {p0}, Ltv2;->xl()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
