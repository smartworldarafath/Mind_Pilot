.class public final Lq41;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:Z

.field public final synthetic xd:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq41;->xd:I

    invoke-direct {p0}, Lpk;-><init>()V

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 9

    iget v0, p0, Lq41;->xd:I

    const/4 v1, 0x0

    const-string v2, "mathnormal"

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    const-string v1, "bar"

    iget v5, p1, Lzq2;->lh:I

    invoke-virtual {v0, v5, v1}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lns1;->vu:Lau1;

    iget v1, v1, Lau1;->mt:F

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v5

    iget-boolean p0, p0, Lq41;->ix:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x54

    goto :goto_0

    :cond_1
    const/16 p0, 0x74

    :goto_0
    iget p1, p1, Lzq2;->lh:I

    invoke-virtual {v5, v2, p1, p0}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v4, Ld00;

    invoke-direct {v4, p0}, Ld00;-><init>(Lns1;)V

    :cond_2
    new-instance p0, Ld00;

    invoke-direct {p0, v0}, Ld00;-><init>(Lns1;)V

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    cmpl-double p1, v5, v7

    if-lez p1, :cond_3

    new-instance p1, Lh31;

    new-instance v0, Ln01;

    neg-float v1, v1

    invoke-direct {v0, v1, v3, v3, v3}, Ln01;-><init>(FFFF)V

    invoke-direct {p1, v0}, Lh31;-><init>(Lsq;)V

    invoke-virtual {p1, p0}, Lh31;->vu(Lsq;)V

    move-object p0, p1

    :cond_3
    new-instance p1, Lh31;

    if-eqz v4, :cond_4

    iget v0, v4, Lsq;->vu:F

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1}, Lh31;-><init>(Lsq;FI)V

    new-instance p0, Lk03;

    invoke-direct {p0}, Lk03;-><init>()V

    if-eqz v4, :cond_5

    invoke-virtual {p0, v4}, Lk03;->vu(Lsq;)V

    :cond_5
    new-instance v0, Ln01;

    if-eqz v4, :cond_6

    iget v1, v4, Lsq;->mt:F

    goto :goto_2

    :cond_6
    move v1, v3

    :goto_2
    const/high16 v2, -0x41000000    # -0.5f

    mul-float/2addr v1, v2

    invoke-direct {v0, v3, v1, v3, v3}, Ln01;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Lk03;->vu(Lsq;)V

    invoke-virtual {p0, p1}, Lk03;->vu(Lsq;)V

    move-object v4, p0

    :goto_3
    return-object v4

    :pswitch_0
    iget-boolean p0, p0, Lq41;->ix:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    const-string v5, "textapos"

    iget v6, p1, Lzq2;->lh:I

    invoke-virtual {v0, v6, v5}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Ld00;

    invoke-direct {v5, v0}, Ld00;-><init>(Lns1;)V

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    if-eqz p0, :cond_8

    const/16 v6, 0x4c

    goto :goto_5

    :cond_8
    const/16 v6, 0x6c

    :goto_5
    iget v7, p1, Lzq2;->lh:I

    invoke-virtual {v0, v2, v7, v6}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, Ld00;

    invoke-direct {v4, v0}, Ld00;-><init>(Lns1;)V

    :cond_9
    new-instance v0, Lh31;

    invoke-direct {v0, v4}, Lh31;-><init>(Lsq;)V

    if-eqz p0, :cond_a

    new-instance p0, Lbm2;

    const v2, -0x41666666    # -0.3f

    invoke-direct {p0, v1, v2, v3}, Lbm2;-><init>(IFF)V

    invoke-virtual {p0, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh31;->vu(Lsq;)V

    goto :goto_6

    :cond_a
    new-instance p0, Lbm2;

    const v2, -0x41fae148    # -0.13f

    invoke-direct {p0, v1, v2, v3}, Lbm2;-><init>(IFF)V

    invoke-virtual {p0, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh31;->vu(Lsq;)V

    :goto_6
    if-eqz v5, :cond_b

    invoke-virtual {v0, v5}, Lh31;->vu(Lsq;)V

    :cond_b
    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    iget-boolean p0, p0, Lq41;->ix:Z

    if-eqz p0, :cond_c

    const/16 v5, 0x49

    goto :goto_7

    :cond_c
    const/16 v5, 0x69

    :goto_7
    iget v6, p1, Lzq2;->lh:I

    invoke-virtual {v0, v2, v6, v5}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, Ld00;

    invoke-direct {v5, v0}, Ld00;-><init>(Lns1;)V

    goto :goto_8

    :cond_d
    move-object v5, v4

    :goto_8
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    if-eqz p0, :cond_e

    const/16 p0, 0x4a

    goto :goto_9

    :cond_e
    const/16 p0, 0x6a

    :goto_9
    iget v6, p1, Lzq2;->lh:I

    invoke-virtual {v0, v2, v6, p0}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object p0

    if-eqz p0, :cond_f

    new-instance v4, Ld00;

    invoke-direct {v4, p0}, Ld00;-><init>(Lns1;)V

    :cond_f
    new-instance p0, Lh31;

    invoke-direct {p0, v5}, Lh31;-><init>(Lsq;)V

    new-instance v0, Lbm2;

    const v2, -0x427ae148    # -0.065f

    invoke-direct {v0, v1, v2, v3}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh31;->vu(Lsq;)V

    if-eqz v4, :cond_10

    invoke-virtual {p0, v4}, Lh31;->vu(Lsq;)V

    :cond_10
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
