.class public final Ln01;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic rk:I


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln01;->rk:I

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lsq;-><init>(Lg40;Lg40;)V

    iput p1, p0, Lsq;->vu:F

    iput p2, p0, Lsq;->mt:F

    iput p3, p0, Lsq;->el:F

    iput p4, p0, Lsq;->eu:F

    return-void
.end method

.method public synthetic constructor <init>(Lg40;Lg40;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ln01;->rk:I

    invoke-direct {p0, p1, p2}, Lsq;-><init>(Lg40;Lg40;)V

    return-void
.end method

.method private final lh(Lhe;FF)V
    .locals 0

    return-void
.end method

.method private final vu(Lhe;FF)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final of()I
    .locals 0

    iget p0, p0, Ln01;->rk:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Lhe;FF)V
    .locals 0

    iget p0, p0, Ln01;->rk:I

    return-void
.end method
