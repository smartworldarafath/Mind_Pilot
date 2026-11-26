.class public final Lly1;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:Lpk;

.field public rk:Ljava/lang/Object;

.field public final synthetic xd:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 26
    iput p1, p0, Lly1;->xd:I

    invoke-direct {p0}, Lpk;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpk;Lpk;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lly1;->xd:I

    invoke-direct {p0}, Lpk;-><init>()V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-instance p1, Lta0;

    invoke-direct {p1, v0}, Lta0;-><init>(I)V

    :cond_0
    iput-object p1, p0, Lly1;->ix:Lpk;

    if-nez p2, :cond_1

    new-instance p2, Lta0;

    invoke-direct {p2, v0}, Lta0;-><init>(I)V

    :cond_1
    iput-object p2, p0, Lly1;->rk:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lly1;->xd:I

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v6, 0x5

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lzq2;->eu:Ljava/lang/String;

    iget-object v3, v0, Lly1;->rk:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lzq2;->eu:Ljava/lang/String;

    iget-object v0, v0, Lly1;->ix:Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v0

    iput-object v2, v1, Lzq2;->eu:Ljava/lang/String;

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lly1;->ix:Lpk;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lzq2;->eu()Lzq2;

    move-result-object v9

    invoke-virtual {v2, v9}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Ln01;

    invoke-direct {v2, v3, v3, v3, v3}, Ln01;-><init>(FFFF)V

    :goto_0
    iget-object v0, v0, Lly1;->rk:Ljava/lang/Object;

    check-cast v0, Lpk;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lzq2;->el()Lzq2;

    move-result-object v9

    invoke-virtual {v0, v9}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ln01;

    invoke-direct {v0, v3, v3, v3, v3}, Ln01;-><init>(FFFF)V

    :goto_1
    new-instance v9, Lbm2;

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-direct {v9, v8, v10, v3}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1}, Lzq2;->eu()Lzq2;

    move-result-object v11

    invoke-virtual {v9, v11}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v9

    new-instance v11, Lbm2;

    invoke-direct {v11, v8, v10, v3}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1}, Lzq2;->el()Lzq2;

    move-result-object v10

    invoke-virtual {v11, v10}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v10

    new-instance v11, Lbm2;

    invoke-direct {v11, v6, v3, v4}, Lbm2;-><init>(IFF)V

    invoke-virtual {v11, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v2, Lsq;->vu:F

    iget v9, v9, Lsq;->vu:F

    mul-float/2addr v9, v4

    add-float/2addr v9, v12

    float-to-double v12, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v0, Lsq;->vu:F

    iget v10, v10, Lsq;->vu:F

    mul-float/2addr v10, v4

    add-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-float v9, v9

    sget-object v10, La43;->xl:Lxp2;

    sget-object v12, La43;->vu:Lxp2;

    invoke-virtual {v12, v1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lsq;->mt:F

    iget v14, v12, Lsq;->el:F

    sget-object v15, La43;->mt:Lxp2;

    invoke-virtual {v15, v1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v4

    iget v4, v15, Lsq;->mt:F

    iget v5, v15, Lsq;->el:F

    iget v7, v12, Lsq;->vu:F

    iget v8, v15, Lsq;->vu:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v17

    cmpg-float v17, v9, v17

    const v3, 0x3e99999a    # 0.3f

    if-gtz v17, :cond_2

    new-instance v4, Lk03;

    invoke-direct {v4}, Lk03;-><init>()V

    invoke-virtual {v4, v12}, Lk03;->vu(Lsq;)V

    new-instance v7, Lbm2;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8, v3}, Lbm2;-><init>(IFF)V

    invoke-virtual {v7, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v4, v1}, Lk03;->vu(Lsq;)V

    invoke-virtual {v4, v15}, Lk03;->vu(Lsq;)V

    iput v5, v4, Lsq;->el:F

    iget v3, v1, Lsq;->mt:F

    add-float/2addr v13, v3

    iget v1, v1, Lsq;->el:F

    add-float/2addr v13, v1

    iput v13, v4, Lsq;->mt:F

    move-object/from16 v24, v0

    move v0, v9

    move-object/from16 v23, v11

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    iput v6, v3, Lsq;->mt:F

    iput v6, v3, Lsq;->el:F

    move/from16 v18, v5

    new-instance v5, Lbm2;

    move/from16 v19, v7

    const/high16 v7, -0x3f800000    # -4.0f

    move/from16 v20, v8

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7, v6}, Lbm2;-><init>(IFF)V

    invoke-virtual {v5, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v5

    iget v6, v3, Lsq;->vu:F

    iget v7, v5, Lsq;->vu:F

    add-float/2addr v6, v7

    new-instance v7, Lh31;

    move/from16 v21, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v6}, Lh31;-><init>(Lg40;Lg40;I)V

    iget v6, v5, Lsq;->vu:F

    add-float v6, v19, v6

    const/4 v8, 0x0

    :goto_2
    sub-float v19, v9, v6

    sub-float v22, v19, v21

    cmpg-float v22, v8, v22

    if-gez v22, :cond_3

    invoke-virtual {v7, v3}, Lh31;->vu(Lsq;)V

    invoke-virtual {v7, v5}, Lh31;->vu(Lsq;)V

    add-float v8, v8, v21

    goto :goto_2

    :cond_3
    sub-float v19, v19, v8

    iget v6, v3, Lsq;->vu:F

    div-float v6, v19, v6

    new-instance v8, Lbm2;

    const/high16 v19, -0x40000000    # -2.0f

    move/from16 v22, v14

    mul-float v14, v6, v19

    move-object/from16 v24, v0

    move-object/from16 v23, v11

    const/4 v0, 0x5

    const/4 v11, 0x0

    invoke-direct {v8, v0, v14, v11}, Lbm2;-><init>(IFF)V

    invoke-virtual {v8, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v0

    invoke-virtual {v7, v0}, Lh31;->vu(Lsq;)V

    move v0, v9

    float-to-double v8, v6

    new-instance v25, Lre2;

    invoke-virtual {v10, v1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v27, v8

    invoke-direct/range {v25 .. v30}, Lre2;-><init>(Lsq;DD)V

    move-object/from16 v6, v25

    invoke-virtual {v7, v6}, Lh31;->vu(Lsq;)V

    new-instance v6, Lbm2;

    sub-float v14, v14, v16

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-direct {v6, v9, v14, v8}, Lbm2;-><init>(IFF)V

    invoke-virtual {v6, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh31;->vu(Lsq;)V

    invoke-virtual {v7, v12}, Lh31;->vu(Lsq;)V

    div-float v14, v22, v16

    iput v14, v7, Lsq;->el:F

    iput v13, v7, Lsq;->mt:F

    new-instance v6, Lh31;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v6, v8, v8, v9}, Lh31;-><init>(Lg40;Lg40;I)V

    iget v8, v5, Lsq;->vu:F

    add-float v8, v20, v8

    const/4 v9, 0x0

    :goto_3
    sub-float v11, v0, v8

    sub-float v12, v11, v21

    cmpg-float v12, v9, v12

    if-gez v12, :cond_4

    invoke-virtual {v6, v3}, Lh31;->vu(Lsq;)V

    invoke-virtual {v6, v5}, Lh31;->vu(Lsq;)V

    add-float v9, v9, v21

    goto :goto_3

    :cond_4
    sub-float/2addr v11, v9

    iget v3, v3, Lsq;->vu:F

    div-float/2addr v11, v3

    new-instance v3, Lbm2;

    const/high16 v5, -0x3fa00000    # -3.5f

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-direct {v3, v9, v5, v8}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v3}, Lh31;->lh(ILsq;)V

    invoke-virtual {v6, v5, v15}, Lh31;->lh(ILsq;)V

    new-instance v3, Lbm2;

    mul-float v5, v11, v19

    invoke-direct {v3, v9, v5, v8}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh31;->vu(Lsq;)V

    float-to-double v8, v11

    new-instance v25, Lre2;

    invoke-virtual {v10, v1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v27, v8

    invoke-direct/range {v25 .. v30}, Lre2;-><init>(Lsq;DD)V

    move-object/from16 v3, v25

    invoke-virtual {v6, v3}, Lh31;->vu(Lsq;)V

    new-instance v3, Lbm2;

    sub-float v5, v5, v16

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-direct {v3, v9, v5, v8}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v3

    invoke-virtual {v6, v3}, Lh31;->vu(Lsq;)V

    div-float v5, v18, v16

    iput v5, v6, Lsq;->el:F

    iput v4, v6, Lsq;->mt:F

    new-instance v4, Lk03;

    invoke-direct {v4}, Lk03;-><init>()V

    invoke-virtual {v4, v7}, Lk03;->vu(Lsq;)V

    new-instance v3, Lbm2;

    const v5, 0x3e99999a    # 0.3f

    invoke-direct {v3, v9, v8, v5}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v4, v1}, Lk03;->vu(Lsq;)V

    invoke-virtual {v4, v6}, Lk03;->vu(Lsq;)V

    iget v3, v4, Lsq;->mt:F

    iget v5, v4, Lsq;->el:F

    add-float/2addr v3, v5

    iget v5, v6, Lsq;->el:F

    iget v1, v1, Lsq;->el:F

    add-float/2addr v5, v1

    iput v5, v4, Lsq;->el:F

    sub-float/2addr v3, v5

    iput v3, v4, Lsq;->mt:F

    :goto_4
    new-instance v1, Lh31;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lh31;-><init>(Lsq;FI)V

    new-instance v2, Lh31;

    move-object/from16 v5, v24

    invoke-direct {v2, v5, v0, v3}, Lh31;-><init>(Lsq;FI)V

    new-instance v0, Lk03;

    invoke-direct {v0}, Lk03;-><init>()V

    invoke-virtual {v0, v1}, Lk03;->vu(Lsq;)V

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Lk03;->vu(Lsq;)V

    invoke-virtual {v0, v4}, Lk03;->vu(Lsq;)V

    invoke-virtual {v0, v1}, Lk03;->vu(Lsq;)V

    invoke-virtual {v0, v2}, Lk03;->vu(Lsq;)V

    iget v3, v0, Lsq;->mt:F

    iget v4, v0, Lsq;->el:F

    add-float/2addr v3, v4

    iget v4, v1, Lsq;->mt:F

    iget v5, v1, Lsq;->el:F

    add-float/2addr v4, v5

    iget v5, v2, Lsq;->mt:F

    add-float/2addr v4, v5

    iget v2, v2, Lsq;->el:F

    add-float/2addr v4, v2

    iput v4, v0, Lsq;->el:F

    sub-float/2addr v3, v4

    iput v3, v0, Lsq;->mt:F

    new-instance v2, Lh31;

    iget v3, v0, Lsq;->vu:F

    iget v1, v1, Lsq;->mt:F

    mul-float v4, v16, v1

    add-float/2addr v4, v3

    const/4 v3, 0x2

    invoke-direct {v2, v0, v4, v3}, Lh31;-><init>(Lsq;FI)V

    return-object v2

    :pswitch_1
    move/from16 v16, v4

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->mt()Lhc0;

    move-result-object v2

    iget v4, v1, Lzq2;->lh:I

    invoke-static {v4}, Lhc0;->eu(I)F

    move-result v5

    const-string v6, "sqrt"

    if-ge v4, v3, :cond_6

    invoke-virtual {v2, v4, v6}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Lns1;->lh:I

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-static {v4, v2}, Lhc0;->py(II)F

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v5

    :goto_6
    float-to-double v3, v5

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    div-double/2addr v7, v9

    add-double/2addr v7, v3

    double-to-float v2, v7

    iget-object v3, v0, Lly1;->ix:Lpk;

    invoke-virtual {v1}, Lzq2;->lh()Lzq2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v3

    new-instance v4, Lh31;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3}, Lh31;-><init>(Lsq;)V

    new-instance v3, Lbm2;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-direct {v3, v9, v7, v8}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1}, Lzq2;->lh()Lzq2;

    move-result-object v7

    invoke-virtual {v3, v7}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v3

    invoke-virtual {v4, v3}, Lh31;->vu(Lsq;)V

    iget v3, v4, Lsq;->mt:F

    iget v7, v4, Lsq;->el:F

    add-float/2addr v3, v7

    add-float/2addr v3, v2

    add-float v7, v3, v5

    invoke-static {v6, v1, v7}, Lgv2;->ix(Ljava/lang/String;Lzq2;F)Lsq;

    move-result-object v6

    if-nez v6, :cond_7

    const/4 v7, 0x0

    goto :goto_7

    :cond_7
    iget v7, v6, Lsq;->el:F

    move/from16 v8, v16

    invoke-static {v7, v3, v8, v2}, Lyj;->of(FFFF)F

    move-result v2

    iget v3, v4, Lsq;->mt:F

    add-float/2addr v3, v2

    neg-float v3, v3

    iput v3, v6, Lsq;->eu:F

    new-instance v3, Le02;

    iget v7, v6, Lsq;->mt:F

    invoke-direct {v3, v4, v2, v7}, Le02;-><init>(Lsq;FF)V

    iget v4, v4, Lsq;->mt:F

    add-float/2addr v4, v2

    add-float/2addr v4, v5

    neg-float v2, v4

    iput v2, v3, Lsq;->eu:F

    new-instance v2, Lh31;

    invoke-direct {v2, v6}, Lh31;-><init>(Lsq;)V

    invoke-virtual {v2, v3}, Lh31;->vu(Lsq;)V

    iget-object v0, v0, Lly1;->rk:Ljava/lang/Object;

    check-cast v0, Lpk;

    invoke-virtual {v1}, Lzq2;->xl()Lzq2;

    move-result-object v3

    const/4 v4, 0x6

    iput v4, v3, Lzq2;->lh:I

    invoke-virtual {v0, v3}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v0

    iget v3, v2, Lsq;->mt:F

    iget v4, v2, Lsq;->el:F

    add-float/2addr v3, v4

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lsq;->el:F

    iget v5, v0, Lsq;->el:F

    sub-float/2addr v4, v5

    sub-float/2addr v4, v3

    iput v4, v0, Lsq;->eu:F

    new-instance v3, Lbm2;

    const/high16 v4, -0x3ee00000    # -10.0f

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-direct {v3, v9, v4, v8}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    new-instance v3, Lh31;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v4, v4, v5}, Lh31;-><init>(Lg40;Lg40;I)V

    iget v4, v0, Lsq;->vu:F

    iget v5, v1, Lsq;->vu:F

    add-float/2addr v4, v5

    cmpg-float v5, v4, v8

    if-gez v5, :cond_8

    new-instance v5, Ln01;

    neg-float v4, v4

    invoke-direct {v5, v4, v8, v8, v8}, Ln01;-><init>(FFFF)V

    invoke-virtual {v3, v5}, Lh31;->vu(Lsq;)V

    :cond_8
    invoke-virtual {v3, v0}, Lh31;->vu(Lsq;)V

    invoke-virtual {v3, v1}, Lh31;->vu(Lsq;)V

    invoke-virtual {v3, v2}, Lh31;->vu(Lsq;)V

    move-object v7, v3

    :goto_7
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
