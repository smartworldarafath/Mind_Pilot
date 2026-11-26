.class public final Luo;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:Lpk;

.field public rk:Lpk;

.field public xd:Lpk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Luo;->xd:Lpk;

    iget-object v3, v0, Luo;->ix:Lpk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->mt()Lhc0;

    move-result-object v4

    iget v5, v1, Lzq2;->lh:I

    iget-object v6, v0, Luo;->rk:Lpk;

    instance-of v7, v6, Law2;

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Law2;

    iget-object v10, v7, Law2;->rk:Lpk;

    iget v7, v7, Lpk;->el:I

    iput v7, v10, Lpk;->el:I

    instance-of v7, v10, Lvd2;

    if-eqz v7, :cond_0

    move-object v7, v10

    check-cast v7, Lvd2;

    iget-boolean v11, v7, Lvd2;->ix:Z

    if-eqz v11, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v6, Lpk;->el:I

    if-eq v11, v8, :cond_0

    invoke-virtual {v7}, Lvd2;->ix()Lpk;

    move-result-object v10

    iput-object v10, v0, Luo;->rk:Lpk;

    goto :goto_0

    :cond_0
    iput-object v10, v0, Luo;->rk:Lpk;

    :cond_1
    move-object v7, v9

    :goto_0
    if-ge v5, v8, :cond_2

    iget-object v10, v0, Luo;->rk:Lpk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, Lpk;->el:I

    const/4 v11, 0x1

    if-eq v10, v11, :cond_2

    iget-object v10, v0, Luo;->rk:Lpk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, Lpk;->el:I

    if-nez v10, :cond_3

    if-lt v5, v8, :cond_3

    :cond_2
    move-object/from16 v19, v2

    goto/16 :goto_a

    :cond_3
    iget-object v8, v0, Luo;->rk:Lpk;

    instance-of v10, v8, Lxp2;

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    iget v10, v8, Lpk;->mt:I

    if-ne v10, v11, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lxp2;

    iget-object v8, v8, Lxp2;->ix:Ljava/lang/String;

    invoke-virtual {v4, v5, v8}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object v4

    iget-object v8, v0, Luo;->rk:Lpk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lns1;->vu:Lau1;

    iget v4, v4, Lau1;->mt:F

    goto :goto_2

    :cond_4
    new-instance v4, Lh31;

    if-nez v8, :cond_5

    new-instance v8, Ln01;

    invoke-direct {v8, v12, v12, v12, v12}, Ln01;-><init>(FFFF)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v8

    :goto_1
    invoke-direct {v4, v8}, Lh31;-><init>(Lsq;)V

    move-object v8, v4

    move v4, v12

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lzq2;->eu()Lzq2;

    move-result-object v10

    invoke-virtual {v3, v10}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v10, v9

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lzq2;->el()Lzq2;

    move-result-object v9

    invoke-virtual {v2, v9}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v9

    :cond_7
    if-eqz v10, :cond_8

    iget v11, v10, Lsq;->vu:F

    goto :goto_4

    :cond_8
    move v11, v12

    :goto_4
    float-to-double v13, v11

    if-eqz v8, :cond_9

    iget v11, v8, Lsq;->vu:F

    move-wide/from16 v16, v13

    float-to-double v12, v11

    :goto_5
    move-wide/from16 v14, v16

    goto :goto_6

    :cond_9
    move-wide/from16 v16, v13

    const-wide/16 v12, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    if-eqz v9, :cond_a

    iget v15, v9, Lsq;->vu:F

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    :goto_7
    float-to-double v14, v15

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v10, v12}, Lop2;->bb(Lsq;F)Lsq;

    move-result-object v10

    invoke-static {v8, v12}, Lop2;->bb(Lsq;F)Lsq;

    move-result-object v8

    invoke-static {v9, v12}, Lop2;->bb(Lsq;F)Lsq;

    move-result-object v9

    new-instance v12, Lk03;

    invoke-direct {v12}, Lk03;-><init>()V

    sget-object v13, Lhc0;->xd:[Ljava/lang/String;

    const-string v13, "bigopspacing5"

    invoke-static {v13}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v13

    invoke-static {v5}, Lhv2;->bg(I)F

    move-result v14

    mul-float/2addr v14, v13

    sget-object v13, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v14, v13

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v3, :cond_b

    new-instance v3, Ln01;

    const/4 v15, 0x0

    invoke-direct {v3, v15, v14, v15, v15}, Ln01;-><init>(FFFF)V

    invoke-virtual {v12, v3}, Lk03;->vu(Lsq;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float v3, v4, v16

    iput v3, v10, Lsq;->eu:F

    invoke-virtual {v12, v10}, Lk03;->vu(Lsq;)V

    const-string v3, "bigopspacing1"

    invoke-static {v3}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v3

    invoke-static {v5}, Lhv2;->bg(I)F

    move-result v11

    mul-float/2addr v11, v3

    mul-float/2addr v11, v13

    move/from16 v17, v13

    move/from16 v18, v14

    float-to-double v13, v11

    const-string v3, "bigopspacing3"

    invoke-static {v3}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v3

    invoke-static {v5}, Lhv2;->bg(I)F

    move-result v11

    mul-float/2addr v11, v3

    mul-float v11, v11, v17

    iget v3, v10, Lsq;->el:F

    sub-float/2addr v11, v3

    move-object/from16 v19, v2

    float-to-double v2, v11

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v11, v2

    new-instance v2, Ln01;

    const/4 v15, 0x0

    invoke-direct {v2, v15, v11, v15, v15}, Ln01;-><init>(FFFF)V

    invoke-virtual {v12, v2}, Lk03;->vu(Lsq;)V

    goto :goto_8

    :cond_b
    move-object/from16 v19, v2

    move/from16 v17, v13

    move/from16 v18, v14

    const/4 v11, 0x0

    :goto_8
    if-eqz v8, :cond_c

    invoke-virtual {v12, v8}, Lk03;->vu(Lsq;)V

    :cond_c
    if-eqz v19, :cond_d

    const-string v2, "bigopspacing2"

    invoke-static {v2}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v2

    invoke-static {v5}, Lhv2;->bg(I)F

    move-result v3

    mul-float/2addr v3, v2

    mul-float v3, v3, v17

    float-to-double v2, v3

    const-string v13, "bigopspacing4"

    invoke-static {v13}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v13

    invoke-static {v5}, Lhv2;->bg(I)F

    move-result v5

    mul-float/2addr v5, v13

    mul-float v5, v5, v17

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v9, Lsq;->mt:F

    sub-float/2addr v5, v13

    float-to-double v13, v5

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v2, v2

    new-instance v3, Ln01;

    const/4 v15, 0x0

    invoke-direct {v3, v15, v2, v15, v15}, Ln01;-><init>(FFFF)V

    invoke-virtual {v12, v3}, Lk03;->vu(Lsq;)V

    neg-float v2, v4

    div-float v2, v2, v16

    iput v2, v9, Lsq;->eu:F

    invoke-virtual {v12, v9}, Lk03;->vu(Lsq;)V

    new-instance v2, Ln01;

    move/from16 v14, v18

    invoke-direct {v2, v15, v14, v15, v15}, Ln01;-><init>(FFFF)V

    invoke-virtual {v12, v2}, Lk03;->vu(Lsq;)V

    goto :goto_9

    :cond_d
    move/from16 v14, v18

    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v8, Lsq;->mt:F

    iget v3, v12, Lsq;->mt:F

    iget v4, v12, Lsq;->el:F

    add-float/2addr v3, v4

    if-eqz v10, :cond_e

    add-float/2addr v14, v11

    iget v4, v10, Lsq;->mt:F

    add-float/2addr v14, v4

    iget v4, v10, Lsq;->el:F

    add-float/2addr v14, v4

    add-float/2addr v2, v14

    :cond_e
    iput v2, v12, Lsq;->mt:F

    sub-float/2addr v3, v2

    iput v3, v12, Lsq;->el:F

    if-eqz v7, :cond_f

    new-instance v2, Lh31;

    invoke-virtual {v7, v1}, Lvd2;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-direct {v2, v1}, Lh31;-><init>(Lsq;)V

    iget-object v1, v0, Luo;->rk:Lpk;

    invoke-virtual {v7, v1}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v2, v12}, Lh31;->vu(Lsq;)V

    iput-object v6, v0, Luo;->rk:Lpk;

    return-object v2

    :cond_f
    return-object v12

    :goto_a
    if-eqz v7, :cond_10

    new-instance v2, Lze2;

    iget-object v4, v0, Luo;->rk:Lpk;

    move-object/from16 v5, v19

    invoke-direct {v2, v4, v5, v3}, Lze2;-><init>(Lpk;Lpk;Lpk;)V

    invoke-virtual {v7, v2}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v7, v1}, Lvd2;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v7}, Lvd2;->ix()Lpk;

    iget-object v2, v0, Luo;->rk:Lpk;

    invoke-virtual {v7, v2}, Lvd2;->xd(Lpk;)V

    iput-object v6, v0, Luo;->rk:Lpk;

    return-object v1

    :cond_10
    move-object/from16 v5, v19

    new-instance v2, Lze2;

    iget-object v0, v0, Luo;->rk:Lpk;

    invoke-direct {v2, v0, v5, v3}, Lze2;-><init>(Lpk;Lpk;Lpk;)V

    invoke-virtual {v2, v1}, Lze2;->lh(Lzq2;)Lsq;

    move-result-object v0

    return-object v0
.end method
