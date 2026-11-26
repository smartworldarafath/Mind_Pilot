.class public final Lmw0;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:I

.field public final ix:I

.field public final kd:Lpk;

.field public mx:F

.field public final py:Lpk;

.field public rk:I

.field public final xd:Z


# direct methods
.method public constructor <init>(Lpk;Lpk;Z)V
    .locals 6

    xor-int/lit8 v3, p3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Lmw0;-><init>(Lpk;Lpk;ZIF)V

    return-void
.end method

.method public constructor <init>(Lpk;Lpk;ZIF)V
    .locals 1

    invoke-direct {p0}, Lpk;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lmw0;->rk:I

    iput v0, p0, Lmw0;->er:I

    sget-object v0, Lbm2;->ea:Ljava/util/HashMap;

    invoke-static {p4}, Le43;->el(I)V

    iput-object p1, p0, Lmw0;->kd:Lpk;

    iput-object p2, p0, Lmw0;->py:Lpk;

    iput-boolean p3, p0, Lmw0;->xd:Z

    iput p5, p0, Lmw0;->mx:F

    iput p4, p0, Lmw0;->ix:I

    const/4 p1, 0x7

    iput p1, p0, Lpk;->mt:I

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget v0, p1, Lzq2;->lh:I

    invoke-static {v0}, Lhc0;->eu(I)F

    move-result v1

    iget-boolean v2, p0, Lmw0;->xd:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lmw0;->mx:F

    sget-object v3, Lbm2;->ea:Ljava/util/HashMap;

    iget v3, p0, Lmw0;->ix:I

    sget-object v4, Lbm2;->ez:[Lam2;

    aget-object v3, v4, v3

    invoke-interface {v3, p1}, Lam2;->el(Lzq2;)F

    move-result v3

    mul-float/2addr v3, v2

    iput v3, p0, Lmw0;->mx:F

    goto :goto_0

    :cond_0
    iput v1, p0, Lmw0;->mx:F

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lmw0;->kd:Lpk;

    if-nez v4, :cond_1

    new-instance v4, Ln01;

    invoke-direct {v4, v3, v3, v3, v3}, Ln01;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->xl()Lzq2;

    move-result-object v5

    iget v6, p1, Lzq2;->lh:I

    add-int/lit8 v7, v6, 0x2

    div-int/lit8 v6, v6, 0x6

    mul-int/2addr v6, v2

    sub-int/2addr v7, v6

    iput v7, v5, Lzq2;->lh:I

    invoke-virtual {v4, v5}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v4

    :goto_1
    iget-object v5, p0, Lmw0;->py:Lpk;

    if-nez v5, :cond_2

    new-instance v5, Ln01;

    invoke-direct {v5, v3, v3, v3, v3}, Ln01;-><init>(FFFF)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->xl()Lzq2;

    move-result-object v6

    iget v7, p1, Lzq2;->lh:I

    const/4 v8, 0x3

    invoke-static {v7, v2, v2, v8}, Lhz;->of(IIII)I

    move-result v8

    div-int/lit8 v7, v7, 0x6

    mul-int/2addr v7, v2

    sub-int/2addr v8, v7

    iput v8, v6, Lzq2;->lh:I

    invoke-virtual {v5, v6}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v5

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lsq;->vu:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lsq;->vu:F

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    new-instance v6, Lh31;

    iget v8, p0, Lmw0;->rk:I

    invoke-direct {v6, v4, v7, v8}, Lh31;-><init>(Lsq;FI)V

    move-object v4, v6

    goto :goto_3

    :cond_3
    new-instance v6, Lh31;

    iget v7, v4, Lsq;->vu:F

    iget v8, p0, Lmw0;->er:I

    invoke-direct {v6, v5, v7, v8}, Lh31;-><init>(Lsq;FI)V

    move-object v5, v6

    :goto_3
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v0, v2, :cond_4

    sget-object v7, Lhc0;->xd:[Ljava/lang/String;

    const-string v7, "num1"

    invoke-static {v7}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v7

    invoke-static {v0}, Lhv2;->bg(I)F

    move-result v8

    mul-float/2addr v8, v7

    sget-object v7, Lbr2;->vu:Ljava/util/HashMap;

    mul-float/2addr v8, v6

    const-string v7, "denom1"

    invoke-static {v7}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v7

    invoke-static {v0}, Lhv2;->bg(I)F

    move-result v9

    mul-float/2addr v9, v7

    mul-float/2addr v9, v6

    goto :goto_5

    :cond_4
    sget-object v7, Lhc0;->xd:[Ljava/lang/String;

    const-string v7, "denom2"

    invoke-static {v7}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v7

    invoke-static {v0}, Lhv2;->bg(I)F

    move-result v8

    mul-float/2addr v8, v7

    sget-object v7, Lbr2;->vu:Ljava/util/HashMap;

    mul-float v9, v8, v6

    iget v7, p0, Lmw0;->mx:F

    cmpl-float v7, v7, v3

    if-lez v7, :cond_5

    const-string v7, "num2"

    invoke-static {v7}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v7

    invoke-static {v0}, Lhv2;->bg(I)F

    move-result v8

    :goto_4
    mul-float/2addr v8, v7

    mul-float/2addr v8, v6

    goto :goto_5

    :cond_5
    const-string v7, "num3"

    invoke-static {v7}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v7

    invoke-static {v0}, Lhv2;->bg(I)F

    move-result v8

    goto :goto_4

    :goto_5
    new-instance v6, Lk03;

    invoke-direct {v6}, Lk03;-><init>()V

    invoke-virtual {v6, v4}, Lk03;->vu(Lsq;)V

    invoke-static {v0}, Lhc0;->of(I)F

    move-result v7

    iget v10, p0, Lmw0;->mx:F

    cmpl-float v11, v10, v3

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x40000000    # 2.0f

    if-lez v11, :cond_9

    if-ge v0, v2, :cond_6

    mul-float/2addr v12, v10

    goto :goto_6

    :cond_6
    move v12, v10

    :goto_6
    div-float/2addr v10, v13

    iget v0, v4, Lsq;->el:F

    sub-float v0, v8, v0

    add-float v1, v7, v10

    sub-float/2addr v0, v1

    sub-float/2addr v7, v10

    iget v1, v5, Lsq;->mt:F

    sub-float/2addr v1, v9

    sub-float/2addr v7, v1

    sub-float v1, v12, v0

    sub-float/2addr v12, v7

    cmpl-float v10, v1, v3

    if-lez v10, :cond_7

    add-float/2addr v8, v1

    add-float/2addr v0, v1

    :cond_7
    cmpl-float v1, v12, v3

    if-lez v1, :cond_8

    add-float/2addr v9, v12

    add-float/2addr v7, v12

    :cond_8
    new-instance v1, Ln01;

    invoke-direct {v1, v3, v0, v3, v3}, Ln01;-><init>(FFFF)V

    invoke-virtual {v6, v1}, Lk03;->vu(Lsq;)V

    new-instance v0, Li31;

    iget p0, p0, Lmw0;->mx:F

    iget v1, v4, Lsq;->vu:F

    invoke-direct {v0, p0, v1, v3}, Li31;-><init>(FFF)V

    invoke-virtual {v6, v0}, Lk03;->vu(Lsq;)V

    new-instance p0, Ln01;

    invoke-direct {p0, v3, v7, v3, v3}, Ln01;-><init>(FFFF)V

    invoke-virtual {v6, p0}, Lk03;->vu(Lsq;)V

    goto :goto_8

    :cond_9
    if-ge v0, v2, :cond_a

    const/high16 p0, 0x40e00000    # 7.0f

    mul-float/2addr p0, v1

    goto :goto_7

    :cond_a
    mul-float p0, v12, v1

    :goto_7
    iget v0, v4, Lsq;->el:F

    sub-float v0, v8, v0

    iget v1, v5, Lsq;->mt:F

    sub-float/2addr v1, v9

    sub-float/2addr v0, v1

    sub-float/2addr p0, v0

    div-float/2addr p0, v13

    cmpl-float v1, p0, v3

    if-lez v1, :cond_b

    add-float/2addr v8, p0

    add-float/2addr v9, p0

    mul-float/2addr p0, v13

    add-float/2addr v0, p0

    :cond_b
    new-instance p0, Ln01;

    invoke-direct {p0, v3, v0, v3, v3}, Ln01;-><init>(FFFF)V

    invoke-virtual {v6, p0}, Lk03;->vu(Lsq;)V

    :goto_8
    invoke-virtual {v6, v5}, Lk03;->vu(Lsq;)V

    iget p0, v4, Lsq;->mt:F

    add-float/2addr v8, p0

    iput v8, v6, Lsq;->mt:F

    iget p0, v5, Lsq;->el:F

    add-float/2addr v9, p0

    iput v9, v6, Lsq;->el:F

    new-instance p0, Lbm2;

    const/4 v0, 0x0

    const v1, 0x3df5c28f    # 0.12f

    invoke-direct {p0, v0, v1, v3}, Lbm2;-><init>(IFF)V

    invoke-virtual {p0, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p0

    iget p0, p0, Lsq;->vu:F

    new-instance p1, Lh31;

    iget v0, v6, Lsq;->vu:F

    mul-float/2addr v13, p0

    add-float/2addr v13, v0

    invoke-direct {p1, v6, v13, v2}, Lh31;-><init>(Lsq;FI)V

    return-object p1
.end method
