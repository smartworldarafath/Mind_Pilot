.class public final Lmh0;
.super Lpn0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic kd:I


# direct methods
.method public synthetic constructor <init>(Lpk;I)V
    .locals 0

    iput p2, p0, Lmh0;->kd:I

    invoke-direct {p0, p1}, Lpn0;-><init>(Lpk;)V

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 6

    iget v0, p0, Lmh0;->kd:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhi2;

    invoke-super {p0, p1}, Lpn0;->lh(Lzq2;)Lsq;

    move-result-object p0

    check-cast p0, Lxw0;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p1, p1, Lzq2;->lh:I

    invoke-static {p1}, Lhc0;->eu(I)F

    move-result p1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr p1, v1

    iget-object v1, p0, Lxw0;->rk:Lsq;

    iget v2, p0, Lxw0;->er:F

    iget p0, p0, Lxw0;->kd:F

    invoke-direct {v0, v1, v2, p0}, Lxw0;-><init>(Lsq;FF)V

    iput p1, v0, Lhi2;->ea:F

    iget p0, v0, Lsq;->el:F

    add-float/2addr p0, p1

    iput p0, v0, Lsq;->el:F

    iget p0, v0, Lsq;->vu:F

    add-float/2addr p0, p1

    iput p0, v0, Lsq;->vu:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    new-instance v0, Ld02;

    invoke-super {p0, p1}, Lpn0;->lh(Lzq2;)Lsq;

    move-result-object p0

    check-cast p0, Lxw0;

    iget-object p1, p0, Lxw0;->rk:Lsq;

    iget v1, p0, Lxw0;->er:F

    iget p0, p0, Lxw0;->kd:F

    invoke-direct {v0, p1, v1, p0}, Lxw0;-><init>(Lsq;FF)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lpn0;->ix:Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v0

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget v1, p1, Lzq2;->lh:I

    invoke-static {v1}, Lhc0;->eu(I)F

    move-result v1

    sget-object v2, Lbm2;->ez:[Lam2;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-interface {v3, p1}, Lam2;->el(Lzq2;)F

    move-result v3

    iget p0, p0, Lpn0;->xd:F

    mul-float/2addr v3, p0

    const/high16 p0, 0x3fc00000    # 1.5f

    mul-float/2addr p0, v1

    const/4 v4, 0x3

    aget-object v2, v2, v4

    invoke-interface {v2, p1}, Lam2;->el(Lzq2;)F

    move-result p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    new-instance v2, Lxw0;

    new-instance v4, Lxw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v1, v5

    invoke-direct {v4, v0, v1, v3}, Lxw0;-><init>(Lsq;FF)V

    invoke-direct {v2, v4, p0, p1}, Lxw0;-><init>(Lsq;FF)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
