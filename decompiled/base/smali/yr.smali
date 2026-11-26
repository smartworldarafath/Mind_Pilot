.class public final Lyr;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyr;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lh()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lyr;->xl:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "IntegerArrayPool"

    return-object p0

    :pswitch_0
    const-string p0, "ByteArrayPool"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final of()I
    .locals 0

    iget p0, p0, Lyr;->xl:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x4

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lyr;->xl:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, [I

    array-length p0, p1

    return p0

    :pswitch_0
    check-cast p1, [B

    array-length p0, p1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
