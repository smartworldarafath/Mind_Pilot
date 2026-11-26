.class public final Lg02;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Lbm2;

.field public ix:Lpk;

.field public final kd:Z

.field public final rk:Lxp2;

.field public final xd:Lpk;


# direct methods
.method public constructor <init>(Lpk;Lxp2;Z)V
    .locals 1

    invoke-direct {p0}, Lpk;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lpk;->mt:I

    iput-object p1, p0, Lg02;->xd:Lpk;

    const/4 p1, 0x0

    iput-object p1, p0, Lg02;->ix:Lpk;

    iput-object p2, p0, Lg02;->rk:Lxp2;

    new-instance p1, Lbm2;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lbm2;-><init>(IFF)V

    iput-object p1, p0, Lg02;->er:Lbm2;

    iput-boolean p3, p0, Lg02;->kd:Z

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object v1, p0, Lg02;->xd:Lpk;

    if-nez v1, :cond_0

    new-instance v1, Ln01;

    invoke-direct {v1, v0, v0, v0, v0}, Ln01;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lg02;->rk:Lxp2;

    iget-object v3, v3, Lxp2;->ix:Ljava/lang/String;

    iget v4, v1, Lsq;->vu:F

    invoke-static {v3, p1, v4}, Lgv2;->ix(Ljava/lang/String;Lzq2;F)Lsq;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_1
    return-object v2

    :cond_2
    iget-object v4, p0, Lg02;->ix:Lpk;

    iget-boolean v5, p0, Lg02;->kd:Z

    if-eqz v4, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lzq2;->eu()Lzq2;

    move-result-object v6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lzq2;->el()Lzq2;

    move-result-object v6

    :goto_2
    invoke-virtual {v4, v6}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    iget v6, v1, Lsq;->vu:F

    float-to-double v6, v6

    iget v8, v3, Lsq;->mt:F

    iget v9, v3, Lsq;->el:F

    add-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v6, v6

    if-eqz v4, :cond_5

    float-to-double v6, v6

    iget v8, v4, Lsq;->vu:F

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v6, v6

    :cond_5
    iget v7, v1, Lsq;->vu:F

    sub-float v7, v6, v7

    const v8, 0x33d6bf95    # 1.0E-7f

    cmpl-float v7, v7, v8

    const/4 v9, 0x2

    if-lez v7, :cond_6

    new-instance v7, Lh31;

    invoke-direct {v7, v1, v6, v9}, Lh31;-><init>(Lsq;FI)V

    move-object v1, v7

    :cond_6
    new-instance v7, Lk03;

    invoke-direct {v7, v3, v6, v9}, Lk03;-><init>(Lsq;FI)V

    if-eqz v4, :cond_7

    iget v3, v4, Lsq;->vu:F

    sub-float v3, v6, v3

    cmpl-float v3, v3, v8

    if-lez v3, :cond_7

    new-instance v3, Lh31;

    invoke-direct {v3, v4, v6, v9}, Lh31;-><init>(Lsq;FI)V

    move-object v4, v3

    :cond_7
    new-instance v3, Lf02;

    iget-object p0, p0, Lg02;->er:Lbm2;

    invoke-virtual {p0, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p0

    iget p0, p0, Lsq;->mt:F

    invoke-direct {v3, v2, v2}, Lsq;-><init>(Lg40;Lg40;)V

    iput-object v4, v3, Lf02;->rk:Lsq;

    iput p0, v3, Lf02;->er:F

    iput-boolean v5, v3, Lf02;->kd:Z

    iput-object v1, v3, Lf02;->py:Lsq;

    iput-object v7, v3, Lf02;->mx:Lk03;

    iget p1, v1, Lsq;->vu:F

    iput p1, v3, Lsq;->vu:F

    iget p1, v1, Lsq;->mt:F

    if-eqz v5, :cond_8

    iget v2, v7, Lsq;->vu:F

    goto :goto_4

    :cond_8
    move v2, v0

    :goto_4
    add-float/2addr p1, v2

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    iget v2, v4, Lsq;->mt:F

    iget v6, v4, Lsq;->el:F

    add-float/2addr v2, v6

    add-float/2addr v2, p0

    goto :goto_5

    :cond_9
    move v2, v0

    :goto_5
    add-float/2addr p1, v2

    iput p1, v3, Lsq;->mt:F

    iget p1, v1, Lsq;->el:F

    if-eqz v5, :cond_a

    move v1, v0

    goto :goto_6

    :cond_a
    iget v1, v7, Lsq;->vu:F

    :goto_6
    add-float/2addr p1, v1

    if-nez v5, :cond_b

    if-eqz v4, :cond_b

    iget v0, v4, Lsq;->mt:F

    iget v1, v4, Lsq;->el:F

    add-float/2addr v0, v1

    add-float/2addr v0, p0

    :cond_b
    add-float/2addr p1, v0

    iput p1, v3, Lsq;->el:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
