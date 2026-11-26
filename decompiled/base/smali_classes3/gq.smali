.class public final Lgq;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:Lpk;

.field public final synthetic xd:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 25
    iput p1, p0, Lgq;->xd:I

    invoke-direct {p0}, Lpk;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpk;I)V
    .locals 0

    iput p2, p0, Lgq;->xd:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lgq;->ix:Lpk;

    const/4 p1, 0x0

    iput p1, p0, Lpk;->mt:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lgq;->ix:Lpk;

    const/4 p1, 0x0

    iput p1, p0, Lpk;->mt:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lpk;IZ)V
    .locals 0

    .line 24
    iput p2, p0, Lgq;->xd:I

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lgq;->ix:Lpk;

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 9

    iget v0, p0, Lgq;->xd:I

    const-wide v1, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget v0, p1, Lzq2;->lh:I

    invoke-static {v0}, Lhc0;->eu(I)F

    move-result v0

    iget-object p0, p0, Lgq;->ix:Lpk;

    if-nez p0, :cond_0

    new-instance p0, Ln01;

    invoke-direct {p0, v8, v8, v8, v8}, Ln01;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    :goto_0
    new-instance p1, Lk03;

    invoke-direct {p1}, Lk03;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lk03;->vu(Lsq;)V

    new-instance v1, Ln01;

    mul-float/2addr v4, v0

    invoke-direct {v1, v8, v4, v8, v8}, Ln01;-><init>(FFFF)V

    invoke-virtual {p1, v1}, Lk03;->vu(Lsq;)V

    new-instance v1, Li31;

    iget v2, p0, Lsq;->vu:F

    invoke-direct {v1, v0, v2, v8}, Li31;-><init>(FFF)V

    invoke-virtual {p1, v1}, Lk03;->vu(Lsq;)V

    iget v1, p0, Lsq;->el:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    iput v3, p1, Lsq;->el:F

    iget p0, p0, Lsq;->mt:F

    iput p0, p1, Lsq;->mt:F

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    invoke-virtual {v0}, Lhc0;->xl()Lhc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->of(Lhc0;)Lzq2;

    move-result-object p1

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    iput-boolean v7, v0, Lhc0;->mt:Z

    iget-object p0, p0, Lgq;->ix:Lpk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object p1

    iput-boolean v6, p1, Lhc0;->mt:Z

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget v0, p1, Lzq2;->lh:I

    invoke-static {v0}, Lhc0;->of(I)F

    move-result v1

    invoke-static {v0}, Lhc0;->eu(I)F

    move-result v0

    iget-object p0, p0, Lgq;->ix:Lpk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    new-instance p1, Li31;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lsq;->vu:F

    neg-float v1, v1

    add-float/2addr v1, v0

    invoke-direct {p1, v0, v2, v1, v6}, Li31;-><init>(FFFI)V

    new-instance v0, Lh31;

    invoke-direct {v0, v5, v5, v6}, Lh31;-><init>(Lg40;Lg40;I)V

    invoke-virtual {v0, p0}, Lh31;->vu(Lsq;)V

    new-instance v1, Ln01;

    iget p0, p0, Lsq;->vu:F

    neg-float p0, p0

    invoke-direct {v1, p0, v8, v8, v8}, Ln01;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Lh31;->vu(Lsq;)V

    invoke-virtual {v0, p1}, Lh31;->vu(Lsq;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    invoke-virtual {v0}, Lhc0;->xl()Lhc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->of(Lhc0;)Lzq2;

    move-result-object p1

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    iput-boolean v7, v0, Lhc0;->vu:Z

    iget-object p0, p0, Lgq;->ix:Lpk;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v5

    :cond_1
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object p0

    iput-boolean v6, p0, Lhc0;->vu:Z

    return-object v5

    :pswitch_3
    iget-boolean v0, p1, Lzq2;->xd:Z

    iput-boolean v7, p1, Lzq2;->xd:Z

    iget-object p0, p0, Lgq;->ix:Lpk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    iput-boolean v0, p1, Lzq2;->xd:Z

    return-object p0

    :pswitch_4
    new-instance v0, Lh31;

    iget-object p0, p0, Lgq;->ix:Lpk;

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v5, v5, v7}, Lh31;-><init>(Lg40;Lg40;I)V

    iput-object p0, v0, Lh31;->er:Ljava/lang/Object;

    iget p1, p0, Lsq;->vu:F

    iput p1, v0, Lsq;->vu:F

    iget p1, p0, Lsq;->mt:F

    iput p1, v0, Lsq;->mt:F

    iget p1, p0, Lsq;->el:F

    iput p1, v0, Lsq;->el:F

    iget p0, p0, Lsq;->eu:F

    iput p0, v0, Lsq;->eu:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_5
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget v0, p1, Lzq2;->lh:I

    invoke-static {v0}, Lhc0;->eu(I)F

    move-result v0

    iget-object p0, p0, Lgq;->ix:Lpk;

    if-nez p0, :cond_2

    new-instance p0, Ln01;

    invoke-direct {p0, v8, v8, v8, v8}, Ln01;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lzq2;->lh()Lzq2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    :goto_1
    new-instance p1, Le02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v4, v0

    invoke-direct {p1, p0, v4, v0}, Le02;-><init>(Lsq;FF)V

    iget v1, p0, Lsq;->el:F

    iput v1, p1, Lsq;->el:F

    iget p0, p0, Lsq;->mt:F

    mul-float/2addr v3, v0

    add-float/2addr v3, p0

    iput v3, p1, Lsq;->mt:F

    return-object p1

    :pswitch_6
    iget-object p0, p0, Lgq;->ix:Lpk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    new-instance v0, Lk03;

    invoke-direct {v0}, Lk03;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lk03;->vu(Lsq;)V

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v3

    const-string v4, "ogonek"

    iget p1, p1, Lzq2;->lh:I

    invoke-virtual {v3, p1, v4}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p1, Lns1;->vu:Lau1;

    iget v3, v3, Lau1;->mt:F

    new-instance v4, Ld00;

    invoke-direct {v4, p1}, Ld00;-><init>(Lns1;)V

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double p1, v5, v1

    if-lez p1, :cond_4

    new-instance p1, Lh31;

    new-instance v1, Ln01;

    neg-float v2, v3

    invoke-direct {v1, v2, v8, v8, v8}, Ln01;-><init>(FFFF)V

    invoke-direct {p1, v1}, Lh31;-><init>(Lsq;)V

    invoke-virtual {p1, v4}, Lh31;->vu(Lsq;)V

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    new-instance v1, Lh31;

    iget v2, p0, Lsq;->vu:F

    invoke-direct {v1, p1, v2, v7}, Lh31;-><init>(Lsq;FI)V

    new-instance p1, Ln01;

    iget v2, v4, Lsq;->mt:F

    neg-float v2, v2

    invoke-direct {p1, v8, v2, v8, v8}, Ln01;-><init>(FFFF)V

    invoke-virtual {v0, p1}, Lk03;->vu(Lsq;)V

    invoke-virtual {v0, v1}, Lk03;->vu(Lsq;)V

    iget p1, v0, Lsq;->mt:F

    iget v1, v0, Lsq;->el:F

    add-float/2addr p1, v1

    iget v1, p0, Lsq;->mt:F

    iput v1, v0, Lsq;->mt:F

    iget p0, p0, Lsq;->mt:F

    sub-float/2addr p1, p0

    iput p1, v0, Lsq;->el:F

    move-object v5, v0

    :goto_3
    return-object v5

    :pswitch_7
    iget-object p0, p0, Lgq;->ix:Lpk;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    invoke-virtual {v0}, Lhc0;->xl()Lhc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->of(Lhc0;)Lzq2;

    move-result-object p1

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    iput-boolean v7, v0, Lhc0;->mt:Z

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    goto :goto_4

    :cond_5
    new-instance p0, Ln01;

    invoke-direct {p0, v8, v8, v8, v8}, Ln01;-><init>(FFFF)V

    :goto_4
    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget-object p0, p0, Lgq;->ix:Lpk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    new-instance v0, Lk03;

    invoke-direct {v0}, Lk03;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lk03;->vu(Lsq;)V

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v3

    const-string v4, "jlatexmathcedilla"

    iget v5, p1, Lzq2;->lh:I

    invoke-virtual {v3, v5, v4}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v3, Lns1;->vu:Lau1;

    iget v4, v4, Lau1;->mt:F

    goto :goto_5

    :cond_6
    move v4, v8

    :goto_5
    new-instance v5, Ld00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3}, Ld00;-><init>(Lns1;)V

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v1, v6, v1

    if-lez v1, :cond_7

    new-instance v1, Lh31;

    new-instance v2, Ln01;

    neg-float v3, v4

    invoke-direct {v2, v3, v8, v8, v8}, Ln01;-><init>(FFFF)V

    invoke-direct {v1, v2}, Lh31;-><init>(Lsq;)V

    invoke-virtual {v1, v5}, Lh31;->vu(Lsq;)V

    move-object v5, v1

    :cond_7
    new-instance v1, Lh31;

    iget v2, p0, Lsq;->vu:F

    const/4 v3, 0x2

    invoke-direct {v1, v5, v2, v3}, Lh31;-><init>(Lsq;FI)V

    const/4 v2, 0x5

    sget-object v3, Lbm2;->ez:[Lam2;

    aget-object v2, v3, v2

    invoke-interface {v2, p1}, Lam2;->el(Lzq2;)F

    move-result p1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v2

    new-instance v2, Ln01;

    neg-float p1, p1

    invoke-direct {v2, v8, p1, v8, v8}, Ln01;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Lk03;->vu(Lsq;)V

    invoke-virtual {v0, v1}, Lk03;->vu(Lsq;)V

    iget p1, v0, Lsq;->mt:F

    iget v1, v0, Lsq;->el:F

    add-float/2addr p1, v1

    iget v1, p0, Lsq;->mt:F

    iput v1, v0, Lsq;->mt:F

    iget p0, p0, Lsq;->mt:F

    sub-float/2addr p1, p0

    iput p1, v0, Lsq;->el:F

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lgq;->ix:Lpk;

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    invoke-virtual {v0}, Lhc0;->xl()Lhc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->of(Lhc0;)Lzq2;

    move-result-object p1

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    iput-boolean v7, v0, Lhc0;->of:Z

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    goto :goto_6

    :cond_8
    new-instance p0, Ln01;

    invoke-direct {p0, v8, v8, v8, v8}, Ln01;-><init>(FFFF)V

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
