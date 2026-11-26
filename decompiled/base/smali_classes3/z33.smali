.class public final Lz33;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:Lpk;

.field public final rk:Z

.field public final xd:Lpk;


# direct methods
.method public constructor <init>(Lpk;Lpk;Z)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lz33;->xd:Lpk;

    iput-object p2, p0, Lz33;->ix:Lpk;

    iput-boolean p3, p0, Lz33;->rk:Z

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object v1, p0, Lz33;->xd:Lpk;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lzq2;->eu()Lzq2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ln01;

    invoke-direct {v1, v0, v0, v0, v0}, Ln01;-><init>(FFFF)V

    :goto_0
    iget-object v2, p0, Lz33;->ix:Lpk;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lzq2;->el()Lzq2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v2

    goto :goto_1

    :cond_1
    new-instance v2, Ln01;

    invoke-direct {v2, v0, v0, v0, v0}, Ln01;-><init>(FFFF)V

    :goto_1
    new-instance v3, Lbm2;

    const/4 v4, 0x0

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-direct {v3, v4, v5, v0}, Lbm2;-><init>(IFF)V

    invoke-virtual {p1}, Lzq2;->eu()Lzq2;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v3

    new-instance v6, Lbm2;

    invoke-direct {v6, v4, v5, v0}, Lbm2;-><init>(IFF)V

    invoke-virtual {p1}, Lzq2;->el()Lzq2;

    move-result-object v4

    invoke-virtual {v6, v4}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v4

    new-instance v5, Lbm2;

    const/4 v6, 0x5

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v5, v6, v0, v7}, Lbm2;-><init>(IFF)V

    invoke-virtual {v5, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lsq;->vu:F

    iget v3, v3, Lsq;->vu:F

    mul-float/2addr v3, v7

    add-float/2addr v3, v5

    float-to-double v5, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lsq;->vu:F

    iget v4, v4, Lsq;->vu:F

    mul-float/2addr v4, v7

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-float v3, v3

    sget-object v4, La43;->xl:Lxp2;

    iget-boolean p0, p0, Lz33;->rk:Z

    invoke-static {p0, p1, v3}, La43;->xl(ZLzq2;F)Lsq;

    move-result-object p0

    new-instance p1, Lh31;

    const/4 v4, 0x2

    invoke-direct {p1, v1, v3, v4}, Lh31;-><init>(Lsq;FI)V

    new-instance v1, Lh31;

    invoke-direct {v1, v2, v3, v4}, Lh31;-><init>(Lsq;FI)V

    new-instance v2, Lk03;

    invoke-direct {v2}, Lk03;-><init>()V

    invoke-virtual {v2, p1}, Lk03;->vu(Lsq;)V

    invoke-virtual {v2, v0}, Lk03;->vu(Lsq;)V

    invoke-virtual {v2, p0}, Lk03;->vu(Lsq;)V

    invoke-virtual {v2, v0}, Lk03;->vu(Lsq;)V

    invoke-virtual {v2, v1}, Lk03;->vu(Lsq;)V

    iget p0, v2, Lsq;->mt:F

    iget p1, v2, Lsq;->el:F

    add-float/2addr p0, p1

    iget p1, v0, Lsq;->mt:F

    iget v3, v0, Lsq;->el:F

    add-float/2addr p1, v3

    iget v3, v1, Lsq;->mt:F

    add-float/2addr p1, v3

    iget v1, v1, Lsq;->el:F

    add-float/2addr p1, v1

    iput p1, v2, Lsq;->el:F

    sub-float/2addr p0, p1

    iput p0, v2, Lsq;->mt:F

    new-instance p0, Lh31;

    iget p1, v2, Lsq;->vu:F

    iget v0, v0, Lsq;->mt:F

    mul-float/2addr v7, v0

    add-float/2addr v7, p1

    invoke-direct {p0, v2, v7, v4}, Lh31;-><init>(Lsq;FI)V

    return-object p0
.end method
