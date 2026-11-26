.class public final Lze2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final kd:Lbm2;


# instance fields
.field public er:I

.field public final ix:Lpk;

.field public final rk:Lpk;

.field public final xd:Lpk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbm2;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lbm2;-><init>(IFF)V

    sput-object v0, Lze2;->kd:Lbm2;

    return-void
.end method

.method public constructor <init>(Lpk;Lpk;Lpk;)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lze2;->xd:Lpk;

    iput-object p2, p0, Lze2;->ix:Lpk;

    iput-object p3, p0, Lze2;->rk:Lpk;

    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 0

    iget-object p0, p0, Lze2;->xd:Lpk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpk;->eu()I

    move-result p0

    return p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lze2;->er:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v4, v0, Lze2;->xd:Lpk;

    if-nez v4, :cond_0

    new-instance v5, Ln01;

    invoke-direct {v5, v3, v3, v3, v3}, Ln01;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v5

    :goto_0
    new-instance v6, Ln01;

    invoke-direct {v6, v3, v3, v3, v3}, Ln01;-><init>(FFFF)V

    iget-object v7, v0, Lze2;->rk:Lpk;

    iget-object v8, v0, Lze2;->ix:Lpk;

    if-nez v8, :cond_1

    if-nez v7, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v1}, Lzq2;->mt()Lhc0;

    move-result-object v9

    iget v10, v1, Lzq2;->lh:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v4, Lpk;->el:I

    const/4 v12, 0x2

    if-eq v11, v12, :cond_13

    if-nez v11, :cond_2

    if-nez v10, :cond_2

    goto/16 :goto_9

    :cond_2
    new-instance v0, Lh31;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v5}, Lh31;-><init>(Lsq;)V

    invoke-virtual {v5}, Lsq;->of()I

    move-result v11

    const/4 v13, -0x1

    if-ne v11, v13, :cond_3

    invoke-static {}, Lhc0;->ix()I

    move-result v11

    :cond_3
    invoke-virtual {v1}, Lzq2;->el()Lzq2;

    move-result-object v13

    invoke-virtual {v1}, Lzq2;->eu()Lzq2;

    move-result-object v14

    instance-of v15, v4, Lg6;

    const/4 v3, 0x1

    if-eqz v15, :cond_4

    check-cast v4, Lg6;

    iget-object v4, v4, Lg6;->er:Lpk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->lh()Lzq2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lsq;->mt:F

    iget v9, v14, Lzq2;->lh:I

    invoke-static {v9}, Lhc0;->kd(I)F

    move-result v9

    sub-float/2addr v5, v9

    iget v4, v4, Lsq;->el:F

    iget v9, v13, Lzq2;->lh:I

    invoke-static {v9}, Lhc0;->er(I)F

    move-result v9

    add-float/2addr v4, v9

    move v9, v5

    move v5, v4

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_4
    instance-of v15, v4, Lxp2;

    const v17, 0x33d6bf95    # 1.0E-7f

    if-eqz v15, :cond_8

    move-object v15, v4

    check-cast v15, Lxp2;

    iget v12, v15, Lpk;->mt:I

    if-ne v12, v3, :cond_8

    iget-object v0, v15, Lxp2;->ix:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/4 v4, 0x2

    if-ge v10, v4, :cond_6

    invoke-static {v0}, Lhc0;->mx(Lns1;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v0, v10}, Lhc0;->rk(Lns1;I)Lns1;

    move-result-object v0

    :cond_6
    new-instance v4, Ld00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v0}, Ld00;-><init>(Lns1;)V

    iget v5, v4, Lsq;->mt:F

    iget v6, v4, Lsq;->el:F

    add-float/2addr v5, v6

    neg-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v1}, Lzq2;->mt()Lhc0;

    iget v6, v1, Lzq2;->lh:I

    invoke-static {v6}, Lhc0;->of(I)F

    move-result v6

    sub-float/2addr v5, v6

    iput v5, v4, Lsq;->eu:F

    new-instance v5, Lh31;

    invoke-direct {v5, v4}, Lh31;-><init>(Lsq;)V

    iget-object v0, v0, Lns1;->vu:Lau1;

    iget v0, v0, Lau1;->mt:F

    new-instance v4, Lbm2;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lbm2;-><init>(I)V

    invoke-virtual {v4, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v6

    cmpl-float v4, v0, v17

    if-lez v4, :cond_7

    if-nez v8, :cond_7

    new-instance v4, Ln01;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v9, v9, v9}, Ln01;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Lh31;->vu(Lsq;)V

    :cond_7
    iget v4, v5, Lsq;->mt:F

    iget v9, v14, Lzq2;->lh:I

    invoke-static {v9}, Lhc0;->kd(I)F

    move-result v9

    sub-float/2addr v4, v9

    iget v9, v5, Lsq;->el:F

    iget v12, v13, Lzq2;->lh:I

    invoke-static {v12}, Lhc0;->er(I)F

    move-result v12

    add-float/2addr v9, v12

    move/from16 v24, v4

    move v4, v0

    move-object v0, v5

    move v5, v9

    move/from16 v9, v24

    goto :goto_4

    :cond_8
    instance-of v12, v4, Lk00;

    if-eqz v12, :cond_c

    check-cast v4, Lk00;

    invoke-virtual {v4, v9}, Lk00;->xd(Lhc0;)Lg00;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-boolean v4, v4, Lk00;->xd:Z

    if-eqz v4, :cond_9

    iget v4, v5, Lg00;->of:I

    sget-object v12, Lhc0;->er:[Law0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v12, v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Law0;->vu:F

    cmpl-float v4, v4, v17

    if-lez v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v9, v5, v10}, Lhc0;->vu(Lg00;I)Lns1;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Lns1;->vu:Lau1;

    iget v4, v4, Lau1;->mt:F

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v4, 0x0

    :goto_3
    cmpl-float v5, v4, v17

    if-lez v5, :cond_b

    if-nez v8, :cond_b

    new-instance v5, Ln01;

    const/4 v9, 0x0

    invoke-direct {v5, v4, v9, v9, v9}, Ln01;-><init>(FFFF)V

    invoke-virtual {v0, v5}, Lh31;->vu(Lsq;)V

    const/4 v4, 0x0

    :cond_b
    const/4 v5, 0x0

    const/4 v9, 0x0

    goto :goto_4

    :cond_c
    iget v4, v5, Lsq;->mt:F

    iget v9, v14, Lzq2;->lh:I

    invoke-static {v9}, Lhc0;->kd(I)F

    move-result v9

    sub-float/2addr v4, v9

    iget v5, v5, Lsq;->el:F

    iget v9, v13, Lzq2;->lh:I

    invoke-static {v9}, Lhc0;->er(I)F

    move-result v9

    add-float/2addr v5, v9

    move v9, v4

    goto/16 :goto_1

    :goto_4
    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v7, :cond_d

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v13}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v2, v5

    sget-object v4, Lhc0;->xd:[Ljava/lang/String;

    const-string v4, "sub1"

    invoke-static {v4}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v4

    invoke-static {v10}, Lhv2;->bg(I)F

    move-result v5

    mul-float/2addr v5, v4

    sget-object v4, Lbr2;->vu:Ljava/util/HashMap;

    mul-float/2addr v5, v12

    float-to-double v4, v5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget v4, v1, Lsq;->mt:F

    float-to-double v4, v4

    invoke-static {v10, v11}, Lhc0;->py(II)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    mul-double v7, v7, v17

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    div-double/2addr v7, v9

    sub-double/2addr v4, v7

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v1, Lsq;->eu:F

    invoke-virtual {v0, v1}, Lh31;->vu(Lsq;)V

    invoke-virtual {v0, v6}, Lh31;->vu(Lsq;)V

    return-object v0

    :cond_d
    invoke-virtual {v7, v14}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v7, Lsq;->vu:F

    if-eqz v8, :cond_e

    if-ne v2, v3, :cond_e

    float-to-double v14, v14

    invoke-virtual {v8, v13}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lsq;->vu:F

    move/from16 v19, v12

    move-object/from16 p0, v13

    float-to-double v12, v3

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    double-to-float v14, v12

    goto :goto_5

    :cond_e
    move/from16 v19, v12

    move-object/from16 p0, v13

    :goto_5
    new-instance v3, Lh31;

    invoke-direct {v3, v7, v14, v2}, Lh31;-><init>(Lsq;FI)V

    sget-object v12, Lze2;->kd:Lbm2;

    invoke-virtual {v12, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v13

    invoke-virtual {v3, v13}, Lh31;->vu(Lsq;)V

    if-nez v10, :cond_f

    sget-object v13, Lhc0;->xd:[Ljava/lang/String;

    const-string v13, "sup1"

    invoke-static {v13}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v13

    invoke-static {v10}, Lhv2;->bg(I)F

    move-result v15

    mul-float/2addr v15, v13

    sget-object v13, Lbr2;->vu:Ljava/util/HashMap;

    :goto_6
    mul-float v15, v15, v19

    move v13, v4

    move/from16 v20, v5

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lzq2;->lh()Lzq2;

    move-result-object v13

    iget v13, v13, Lzq2;->lh:I

    if-ne v13, v10, :cond_10

    sget-object v13, Lhc0;->xd:[Ljava/lang/String;

    const-string v13, "sup3"

    invoke-static {v13}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v13

    invoke-static {v10}, Lhv2;->bg(I)F

    move-result v15

    mul-float/2addr v15, v13

    sget-object v13, Lbr2;->vu:Ljava/util/HashMap;

    goto :goto_6

    :cond_10
    sget-object v13, Lhc0;->xd:[Ljava/lang/String;

    const-string v13, "sup2"

    invoke-static {v13}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v13

    invoke-static {v10}, Lhv2;->bg(I)F

    move-result v15

    mul-float/2addr v15, v13

    sget-object v13, Lbr2;->vu:Ljava/util/HashMap;

    goto :goto_6

    :goto_7
    float-to-double v4, v9

    move-object v9, v12

    move/from16 v21, v13

    float-to-double v12, v15

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget v12, v7, Lsq;->el:F

    float-to-double v12, v12

    invoke-static {v10, v11}, Lhc0;->py(II)F

    move-result v15

    move-wide/from16 v22, v12

    float-to-double v12, v15

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    div-double v12, v12, v17

    add-double v12, v12, v22

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v4, v4

    if-nez v8, :cond_11

    neg-float v1, v4

    iput v1, v3, Lsq;->eu:F

    invoke-virtual {v0, v3}, Lh31;->vu(Lsq;)V

    goto/16 :goto_8

    :cond_11
    move-object/from16 v5, p0

    invoke-virtual {v8, v5}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v5

    new-instance v8, Lh31;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v5, v14, v2}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {v9, v1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v8, v1}, Lh31;->vu(Lsq;)V

    move/from16 v9, v20

    float-to-double v1, v9

    sget-object v9, Lhc0;->xd:[Ljava/lang/String;

    const-string v9, "sub2"

    invoke-static {v9}, Lhv2;->kd(Ljava/lang/String;)F

    move-result v9

    invoke-static {v10}, Lhv2;->bg(I)F

    move-result v12

    mul-float/2addr v12, v9

    mul-float v12, v12, v19

    float-to-double v12, v12

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v10}, Lhc0;->eu(I)F

    move-result v2

    iget v9, v7, Lsq;->el:F

    sub-float v9, v4, v9

    add-float/2addr v9, v1

    iget v12, v5, Lsq;->mt:F

    sub-float/2addr v9, v12

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v2, v12

    cmpg-float v13, v9, v2

    if-gez v13, :cond_12

    sub-float/2addr v2, v9

    add-float/2addr v4, v2

    invoke-static {v10, v11}, Lhc0;->py(II)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v12

    const/high16 v9, 0x40a00000    # 5.0f

    div-float/2addr v2, v9

    iget v9, v7, Lsq;->el:F

    sub-float v9, v4, v9

    sub-float/2addr v2, v9

    const/16 v16, 0x0

    cmpl-float v9, v2, v16

    if-lez v9, :cond_12

    add-float/2addr v4, v2

    sub-float/2addr v1, v2

    :cond_12
    new-instance v2, Lk03;

    invoke-direct {v2}, Lk03;-><init>()V

    move/from16 v13, v21

    iput v13, v3, Lsq;->eu:F

    invoke-virtual {v2, v3}, Lk03;->vu(Lsq;)V

    iget v3, v7, Lsq;->el:F

    sub-float v3, v4, v3

    add-float/2addr v3, v1

    iget v9, v5, Lsq;->mt:F

    sub-float/2addr v3, v9

    new-instance v9, Ln01;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v3, v10, v10}, Ln01;-><init>(FFFF)V

    invoke-virtual {v2, v9}, Lk03;->vu(Lsq;)V

    invoke-virtual {v2, v8}, Lk03;->vu(Lsq;)V

    iget v3, v7, Lsq;->mt:F

    add-float/2addr v4, v3

    iput v4, v2, Lsq;->mt:F

    iget v3, v5, Lsq;->el:F

    add-float/2addr v1, v3

    iput v1, v2, Lsq;->el:F

    invoke-virtual {v0, v2}, Lh31;->vu(Lsq;)V

    :goto_8
    invoke-virtual {v0, v6}, Lh31;->vu(Lsq;)V

    return-object v0

    :cond_13
    :goto_9
    new-instance v7, Lwx2;

    new-instance v8, Lwx2;

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v9, v0, Lze2;->xd:Lpk;

    iget-object v10, v0, Lze2;->ix:Lpk;

    const/4 v11, 0x3

    const v12, 0x3e99999a    # 0.3f

    invoke-direct/range {v8 .. v14}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    const/4 v12, 0x1

    iget-object v9, v0, Lze2;->rk:Lpk;

    const/4 v10, 0x3

    const/high16 v11, 0x40400000    # 3.0f

    invoke-direct/range {v7 .. v13}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-virtual {v7, v1}, Lwx2;->lh(Lzq2;)Lsq;

    move-result-object v0

    return-object v0
.end method

.method public final vu()I
    .locals 0

    iget-object p0, p0, Lze2;->xd:Lpk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpk;->vu()I

    move-result p0

    return p0
.end method
