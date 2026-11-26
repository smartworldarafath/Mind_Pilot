.class public final Lhr2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:Lpk;

.field public final synthetic xd:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhr2;->xd:I

    invoke-direct {p0}, Lpk;-><init>()V

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 3

    iget v0, p0, Lhr2;->xd:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhr2;->ix:Lpk;

    check-cast p0, Lxp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lsq;->mt:F

    iget v1, p0, Lsq;->el:F

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p1, p1, Lzq2;->lh:I

    invoke-static {p1}, Lhc0;->of(I)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    neg-float v0, v0

    sub-float/2addr v0, p1

    iput v0, p0, Lsq;->eu:F

    new-instance p1, Lh31;

    invoke-direct {p1, p0}, Lh31;-><init>(Lsq;)V

    return-object p1

    :pswitch_0
    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    const-string v0, "bigcirc"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    sget-object v2, Lbm2;->ez:[Lam2;

    aget-object v1, v2, v1

    invoke-interface {v1, p1}, Lam2;->el(Lzq2;)F

    move-result v1

    const v2, -0x4270a3d7    # -0.07f

    mul-float/2addr v1, v2

    iput v1, v0, Lsq;->eu:F

    iget-object p0, p0, Lhr2;->ix:Lpk;

    check-cast p0, Lbd2;

    invoke-virtual {p0, p1}, Lbd2;->lh(Lzq2;)Lsq;

    move-result-object p0

    new-instance p1, Lh31;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lsq;->vu:F

    const/4 v2, 0x2

    invoke-direct {p1, p0, v1, v2}, Lh31;-><init>(Lsq;FI)V

    new-instance p0, Ln01;

    iget v1, p1, Lsq;->vu:F

    neg-float v1, v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v2, v2}, Ln01;-><init>(FFFF)V

    invoke-virtual {p1, p0}, Lh31;->vu(Lsq;)V

    invoke-virtual {p1, v0}, Lh31;->vu(Lsq;)V

    move-object p0, p1

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
