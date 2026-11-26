.class public final Lg6;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Lpk;

.field public final ix:Z

.field public final kd:Lpk;

.field public rk:Z

.field public final xd:Lxp2;


# direct methods
.method public constructor <init>(Lpk;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lpk;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg6;->rk:Z

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {p2}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    iput-object v0, p0, Lg6;->xd:Lxp2;

    iget v0, v0, Lpk;->mt:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lg6;->er:Lpk;

    instance-of p2, p1, Lg6;

    if-eqz p2, :cond_0

    check-cast p1, Lg6;

    iget-object p1, p1, Lg6;->kd:Lpk;

    :cond_0
    iput-object p1, p0, Lg6;->kd:Lpk;

    return-void

    :cond_1
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/InvalidSymbolTypeException;

    const-string p1, "The symbol with the name \'"

    const-string v0, "\' is not defined as an accent (type=\'acc\') in \'TeXSymbols.xml\'!"

    invoke-static {p1, p2, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/heytap/ailatexmath/javalatex/InvalidSymbolTypeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lpk;Lpk;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Lpk;-><init>()V

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lg6;->rk:Z

    .line 49
    iput-object p1, p0, Lg6;->er:Lpk;

    .line 50
    instance-of v1, p1, Lg6;

    if-eqz v1, :cond_0

    check-cast p1, Lg6;

    iget-object p1, p1, Lg6;->kd:Lpk;

    :cond_0
    iput-object p1, p0, Lg6;->kd:Lpk;

    .line 51
    instance-of p1, p2, Lxp2;

    if-eqz p1, :cond_1

    .line 52
    check-cast p2, Lxp2;

    iput-object p2, p0, Lg6;->xd:Lxp2;

    .line 53
    iput-boolean v0, p0, Lg6;->ix:Z

    return-void

    .line 54
    :cond_1
    new-instance p0, Lcom/heytap/ailatexmath/javalatex/InvalidSymbolTypeException;

    const-string p1, "Invalid accent"

    invoke-direct {p0, p1}, Lcom/heytap/ailatexmath/javalatex/InvalidSymbolTypeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 13

    iget-boolean v0, p0, Lg6;->rk:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v1

    iget v2, p1, Lzq2;->lh:I

    const/4 v3, 0x0

    iget-object v4, p0, Lg6;->er:Lpk;

    if-nez v4, :cond_0

    new-instance v4, Ln01;

    invoke-direct {v4, v3, v3, v3, v3}, Ln01;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lzq2;->lh()Lzq2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lsq;->vu:F

    iget-object v6, p0, Lg6;->kd:Lpk;

    instance-of v7, v6, Lk00;

    if-eqz v7, :cond_5

    check-cast v6, Lk00;

    invoke-virtual {v6, v1}, Lk00;->xd(Lhc0;)Lg00;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget v7, v6, Lg00;->of:I

    sget-object v8, Lhc0;->er:[Law0;

    aget-object v7, v8, v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-char v8, v7, Law0;->bb:C

    const/4 v9, -0x1

    if-ne v8, v9, :cond_3

    goto :goto_1

    :cond_3
    iget-char v6, v6, Lg00;->xl:C

    sget-object v9, Lhc0;->xd:[Ljava/lang/String;

    invoke-static {v2}, Lhv2;->bg(I)F

    move-result v9

    sget-object v10, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    iget-object v7, v7, Law0;->mx:Ljava/util/HashMap;

    new-instance v10, Lzv0;

    invoke-direct {v10, v6, v8}, Lzv0;-><init>(CC)V

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float/2addr v6, v9

    goto :goto_2

    :cond_5
    :goto_1
    move v6, v3

    :goto_2
    iget-object v7, p0, Lg6;->xd:Lxp2;

    iget-object v8, v7, Lxp2;->ix:Ljava/lang/String;

    invoke-virtual {v1, v2, v8}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    :goto_3
    invoke-static {v1}, Lhc0;->mx(Lns1;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v1, v2}, Lhc0;->rk(Lns1;I)Lns1;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lns1;->vu:Lau1;

    iget v9, v9, Lau1;->of:F

    cmpg-float v9, v9, v5

    if-gtz v9, :cond_7

    move-object v1, v8

    goto :goto_3

    :cond_7
    const/4 v8, 0x5

    sget-object v9, Lbm2;->ez:[Lam2;

    aget-object v8, v9, v8

    invoke-interface {v8, p1}, Lam2;->el(Lzq2;)F

    move-result v8

    neg-float v8, v8

    iget-boolean p0, p0, Lg6;->ix:Z

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    iget v8, v4, Lsq;->mt:F

    float-to-double v8, v8

    iget v10, v1, Lns1;->lh:I

    invoke-static {v2, v10}, Lhc0;->py(II)F

    move-result v2

    float-to-double v10, v2

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    double-to-float v8, v8

    :goto_4
    new-instance v2, Lk03;

    invoke-direct {v2}, Lk03;-><init>()V

    iget-object v9, v1, Lns1;->vu:Lau1;

    iget v9, v9, Lau1;->mt:F

    new-instance v10, Ld00;

    invoke-direct {v10, v1}, Ld00;-><init>(Lns1;)V

    if-eqz p0, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lzq2;->el()Lzq2;

    move-result-object p1

    :cond_9
    invoke-virtual {v7, p1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v10

    :cond_a
    float-to-double p0, v9

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v11, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    cmpl-double p0, p0, v11

    if-lez p0, :cond_c

    new-instance p0, Lh31;

    new-instance p1, Ln01;

    neg-float v1, v9

    invoke-direct {p1, v1, v3, v3, v3}, Ln01;-><init>(FFFF)V

    invoke-direct {p0, p1}, Lh31;-><init>(Lsq;)V

    if-eqz v10, :cond_b

    invoke-virtual {p0, v10}, Lh31;->vu(Lsq;)V

    :cond_b
    move-object v10, p0

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v10, Lsq;->vu:F

    sub-float p1, v5, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    cmpl-float v1, p1, v3

    if-lez v1, :cond_d

    move v1, p1

    goto :goto_5

    :cond_d
    move v1, v3

    :goto_5
    add-float/2addr v6, v1

    iput v6, v10, Lsq;->eu:F

    cmpg-float v1, p1, v3

    if-gez v1, :cond_e

    new-instance v6, Lh31;

    const/4 v7, 0x2

    invoke-direct {v6, v4, p0, v7}, Lh31;-><init>(Lsq;FI)V

    move-object v4, v6

    :cond_e
    invoke-virtual {v2, v10}, Lk03;->vu(Lsq;)V

    new-instance p0, Ln01;

    if-eqz v0, :cond_f

    neg-float v0, v8

    goto :goto_6

    :cond_f
    iget v0, v4, Lsq;->mt:F

    neg-float v0, v0

    :goto_6
    invoke-direct {p0, v3, v0, v3, v3}, Ln01;-><init>(FFFF)V

    invoke-virtual {v2, p0}, Lk03;->vu(Lsq;)V

    invoke-virtual {v2, v4}, Lk03;->vu(Lsq;)V

    iget p0, v2, Lsq;->mt:F

    iget v0, v2, Lsq;->el:F

    add-float/2addr p0, v0

    iget v0, v4, Lsq;->el:F

    iput v0, v2, Lsq;->el:F

    sub-float/2addr p0, v0

    iput p0, v2, Lsq;->mt:F

    if-gez v1, :cond_10

    new-instance p0, Lh31;

    new-instance v0, Ln01;

    invoke-direct {v0, p1, v3, v3, v3}, Ln01;-><init>(FFFF)V

    invoke-direct {p0, v0}, Lh31;-><init>(Lsq;)V

    invoke-virtual {p0, v2}, Lh31;->vu(Lsq;)V

    iput v5, p0, Lsq;->vu:F

    return-object p0

    :cond_10
    return-object v2
.end method
