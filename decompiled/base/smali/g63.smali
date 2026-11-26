.class public final Lg63;
.super Ltd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public eu:I

.field public final synthetic mt:I

.field public xd:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg63;->mt:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltd3;-><init>(I)V

    iput p1, p0, Lg63;->el:I

    iput p1, p0, Lg63;->eu:I

    iput p1, p0, Lg63;->xd:I

    return-void

    :pswitch_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ltd3;-><init>(I)V

    const/4 p1, 0x0

    iput p1, p0, Lg63;->el:I

    iput p1, p0, Lg63;->eu:I

    iput p1, p0, Lg63;->xd:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final of()Ltd3;
    .locals 2

    iget v0, p0, Lg63;->mt:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxa3;

    invoke-direct {v0, p0}, Ltd3;-><init>(Ltd3;)V

    iget v1, p0, Lg63;->el:I

    iput v1, v0, Lxa3;->mt:I

    iget v1, p0, Lg63;->eu:I

    iput v1, v0, Lxa3;->el:I

    iget p0, p0, Lg63;->xd:I

    iput p0, v0, Lxa3;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    new-instance v0, Lh63;

    invoke-direct {v0, p0}, Ltd3;-><init>(Ltd3;)V

    iget v1, p0, Lg63;->el:I

    iput v1, v0, Lh63;->mt:I

    iget v1, p0, Lg63;->eu:I

    iput v1, v0, Lh63;->el:I

    iget p0, p0, Lg63;->xd:I

    iput p0, v0, Lh63;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
