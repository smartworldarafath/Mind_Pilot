.class public final Lvx2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Z

.field public final ix:Z

.field public final rk:Z

.field public final xd:Lpk;


# direct methods
.method public constructor <init>(Lpk;Z)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lvx2;->xd:Lpk;

    iput-boolean p2, p0, Lvx2;->ix:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvx2;->er:Z

    return-void
.end method

.method public constructor <init>(Lpk;ZZ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lpk;-><init>()V

    .line 12
    iput-object p1, p0, Lvx2;->xd:Lpk;

    .line 13
    iput-boolean p2, p0, Lvx2;->rk:Z

    .line 14
    iput-boolean p3, p0, Lvx2;->ix:Z

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, v0, Lvx2;->xd:Lpk;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v3, Ln01;

    invoke-direct {v3, v2, v2, v2, v2}, Ln01;-><init>(FFFF)V

    :goto_0
    new-instance v4, Lbm2;

    const/4 v5, 0x3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6, v2}, Lbm2;-><init>(IFF)V

    invoke-virtual {v4, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v4

    iget v4, v4, Lsq;->vu:F

    iget-boolean v5, v0, Lvx2;->er:Z

    if-eqz v5, :cond_3

    sget-object v5, La43;->xl:Lxp2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lsq;->vu:F

    sget-object v6, La43;->of:Lxp2;

    invoke-virtual {v6, v1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v6

    sget-object v7, La43;->lh:Lxp2;

    invoke-virtual {v7, v1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lsq;->vu:F

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lsq;->vu:F

    add-float/2addr v8, v9

    cmpg-float v9, v5, v8

    if-gez v9, :cond_1

    new-instance v1, Lh31;

    invoke-direct {v1, v6}, Lh31;-><init>(Lsq;)V

    new-instance v9, Ln01;

    sub-float/2addr v8, v5

    float-to-double v10, v8

    iget v5, v6, Lsq;->vu:F

    float-to-double v5, v5

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    neg-double v5, v5

    double-to-float v5, v5

    invoke-direct {v9, v5, v2, v2, v2}, Ln01;-><init>(FFFF)V

    invoke-virtual {v1, v9}, Lh31;->vu(Lsq;)V

    invoke-virtual {v1, v7}, Lh31;->vu(Lsq;)V

    goto :goto_2

    :cond_1
    sget-object v9, La43;->xl:Lxp2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v11, Lsq;->mt:F

    iput v2, v11, Lsq;->el:F

    new-instance v9, Lbm2;

    const/4 v10, 0x5

    const v12, -0x3fa66666    # -3.4f

    invoke-direct {v9, v10, v12, v2}, Lbm2;-><init>(IFF)V

    invoke-virtual {v9, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    iget v9, v11, Lsq;->vu:F

    iget v10, v1, Lsq;->vu:F

    add-float/2addr v9, v10

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v12, v10

    add-float/2addr v12, v8

    new-instance v8, Lh31;

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-direct {v8, v10, v10, v13}, Lh31;-><init>(Lg40;Lg40;I)V

    move v10, v2

    :goto_1
    sub-float v14, v5, v12

    sub-float v15, v14, v9

    cmpg-float v15, v10, v15

    if-gez v15, :cond_2

    invoke-virtual {v8, v11}, Lh31;->vu(Lsq;)V

    invoke-virtual {v8, v1}, Lh31;->vu(Lsq;)V

    add-float/2addr v10, v9

    goto :goto_1

    :cond_2
    new-instance v5, Lre2;

    sub-float/2addr v14, v10

    iget v9, v11, Lsq;->vu:F

    div-float/2addr v14, v9

    float-to-double v9, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v16, v9

    move-object v10, v5

    move v5, v13

    move-wide/from16 v12, v16

    invoke-direct/range {v10 .. v15}, Lre2;-><init>(Lsq;DD)V

    invoke-virtual {v8, v10}, Lh31;->vu(Lsq;)V

    invoke-virtual {v8, v5, v1}, Lh31;->lh(ILsq;)V

    invoke-virtual {v8, v5, v6}, Lh31;->lh(ILsq;)V

    invoke-virtual {v8, v1}, Lh31;->vu(Lsq;)V

    invoke-virtual {v8, v7}, Lh31;->vu(Lsq;)V

    move-object v1, v8

    :goto_2
    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v4

    goto :goto_3

    :cond_3
    sget-object v5, La43;->xl:Lxp2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lsq;->vu:F

    iget-boolean v6, v0, Lvx2;->rk:Z

    invoke-static {v6, v1, v5}, La43;->xl(ZLzq2;F)Lsq;

    move-result-object v1

    neg-float v5, v4

    :goto_3
    new-instance v4, Lk03;

    invoke-direct {v4}, Lk03;-><init>()V

    iget-boolean v0, v0, Lvx2;->ix:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Lk03;->vu(Lsq;)V

    new-instance v0, Lh31;

    iget v1, v1, Lsq;->vu:F

    invoke-direct {v0, v3, v1, v6}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {v4, v0}, Lk03;->vu(Lsq;)V

    iget v0, v4, Lsq;->el:F

    iget v1, v4, Lsq;->mt:F

    add-float/2addr v0, v1

    iget v1, v3, Lsq;->el:F

    iput v1, v4, Lsq;->el:F

    iget v1, v3, Lsq;->el:F

    sub-float/2addr v0, v1

    iput v0, v4, Lsq;->mt:F

    return-object v4

    :cond_4
    new-instance v0, Lh31;

    iget v7, v1, Lsq;->vu:F

    invoke-direct {v0, v3, v7, v6}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {v4, v0}, Lk03;->vu(Lsq;)V

    new-instance v0, Ln01;

    invoke-direct {v0, v2, v5, v2, v2}, Ln01;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Lk03;->vu(Lsq;)V

    invoke-virtual {v4, v1}, Lk03;->vu(Lsq;)V

    iget v0, v4, Lsq;->el:F

    iget v1, v4, Lsq;->mt:F

    add-float/2addr v0, v1

    iget v1, v3, Lsq;->mt:F

    sub-float/2addr v0, v1

    iput v0, v4, Lsq;->el:F

    iput v1, v4, Lsq;->mt:F

    return-object v4
.end method
