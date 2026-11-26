.class public final Lq72;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:I

.field public final ix:I

.field public final kd:F

.field public final mx:F

.field public final py:I

.field public final rk:F

.field public final xd:Lpk;


# direct methods
.method public constructor <init>(Lpk;IFIFIF)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lq72;->xd:Lpk;

    iput p2, p0, Lq72;->ix:I

    iput p3, p0, Lq72;->rk:F

    iput p4, p0, Lq72;->er:I

    iput p5, p0, Lq72;->kd:F

    iput p6, p0, Lq72;->py:I

    iput p7, p0, Lq72;->mx:F

    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 0

    iget-object p0, p0, Lq72;->xd:Lpk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpk;->eu()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq72;->xd:Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v0

    const/4 v1, 0x0

    iget v2, p0, Lq72;->ix:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Lsq;->eu:F

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lq72;->rk:F

    neg-float v4, v4

    sget-object v5, Lbm2;->ez:[Lam2;

    aget-object v2, v5, v2

    invoke-interface {v2, p1}, Lam2;->el(Lzq2;)F

    move-result v2

    mul-float/2addr v2, v4

    iput v2, v0, Lsq;->eu:F

    :goto_0
    iget v2, p0, Lq72;->er:I

    if-ne v2, v3, :cond_1

    return-object v0

    :cond_1
    new-instance v4, Lh31;

    invoke-direct {v4, v0}, Lh31;-><init>(Lsq;)V

    sget-object v0, Lbm2;->ez:[Lam2;

    aget-object v2, v0, v2

    invoke-interface {v2, p1}, Lam2;->el(Lzq2;)F

    move-result v2

    iget v5, p0, Lq72;->kd:F

    mul-float/2addr v2, v5

    iput v2, v4, Lsq;->mt:F

    iget v2, p0, Lq72;->py:I

    if-ne v2, v3, :cond_2

    iput v1, v4, Lsq;->el:F

    return-object v4

    :cond_2
    aget-object v0, v0, v2

    invoke-interface {v0, p1}, Lam2;->el(Lzq2;)F

    move-result p1

    iget p0, p0, Lq72;->mx:F

    mul-float/2addr p1, p0

    iput p1, v4, Lsq;->el:F

    return-object v4
.end method

.method public final vu()I
    .locals 0

    iget-object p0, p0, Lq72;->xd:Lpk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpk;->vu()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
