.class public final Ldo0;
.super Lho0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic of:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ldo0;->of:I

    invoke-direct {p0, p1}, Lho0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final lh(Lcn/hutool/core/date/format/FastDateParser;I)I
    .locals 2

    iget p0, p0, Ldo0;->of:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xc

    if-ne p2, p0, :cond_0

    move p2, v1

    :cond_0
    return p2

    :pswitch_0
    const/16 p0, 0x18

    if-ne p2, p0, :cond_1

    move p2, v1

    :cond_1
    return p2

    :pswitch_1
    const/4 p0, 0x7

    if-eq p2, p0, :cond_2

    add-int/2addr v0, p2

    :cond_2
    return v0

    :pswitch_2
    sub-int/2addr p2, v0

    return p2

    :pswitch_3
    const/16 p0, 0x64

    if-ge p2, p0, :cond_3

    invoke-static {p1, p2}, Lcn/hutool/core/date/format/FastDateParser;->access$600(Lcn/hutool/core/date/format/FastDateParser;I)I

    move-result p2

    :cond_3
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
