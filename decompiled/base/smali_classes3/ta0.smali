.class public final Lta0;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xd:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lta0;->xd:I

    invoke-direct {p0}, Lpk;-><init>()V

    return-void
.end method


# virtual methods
.method public eu()I
    .locals 1

    iget v0, p0, Lta0;->xd:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lpk;->eu()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 11

    iget p0, p0, Lta0;->xd:I

    const/4 v0, 0x2

    const-string v1, "ldots"

    const-string v2, "mathnormal"

    const/4 v3, 0x1

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x5

    const-string v6, "ldotp"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object p0

    const-string v0, "textapos"

    iget v1, p1, Lzq2;->lh:I

    invoke-virtual {p0, v1, v0}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ld00;

    invoke-direct {v0, p0}, Ld00;-><init>(Lns1;)V

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object p0

    const/16 v1, 0x74

    iget v3, p1, Lzq2;->lh:I

    invoke-virtual {p0, v2, v3, v1}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v8, Ld00;

    invoke-direct {v8, p0}, Ld00;-><init>(Lns1;)V

    :cond_1
    new-instance p0, Lh31;

    invoke-direct {p0, v8}, Lh31;-><init>(Lsq;)V

    new-instance v1, Lbm2;

    const v2, -0x41666666    # -0.3f

    invoke-direct {v1, v7, v2, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh31;->vu(Lsq;)V

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lh31;->vu(Lsq;)V

    :cond_2
    return-object p0

    :pswitch_0
    sget-object p0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {v6}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object p0

    new-instance v0, Lk03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v9, v1}, Lk03;-><init>(Lsq;FI)V

    new-instance v1, Lbm2;

    invoke-direct {v1, v5, v9, v4}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk03;->vu(Lsq;)V

    invoke-virtual {v0, p0}, Lk03;->vu(Lsq;)V

    invoke-virtual {v0, p1}, Lk03;->vu(Lsq;)V

    invoke-virtual {v0, p0}, Lk03;->vu(Lsq;)V

    iget p0, v0, Lsq;->el:F

    iget p1, v0, Lsq;->mt:F

    iput v9, v0, Lsq;->el:F

    add-float/2addr p0, p1

    iput p0, v0, Lsq;->mt:F

    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object p0

    invoke-virtual {p0}, Lhc0;->xl()Lhc0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzq2;->of(Lhc0;)Lzq2;

    move-result-object p0

    invoke-virtual {p0}, Lzq2;->mt()Lhc0;

    move-result-object p1

    iput-boolean v3, p1, Lhc0;->lh:Z

    invoke-virtual {p0}, Lzq2;->mt()Lhc0;

    move-result-object p1

    iget p1, p1, Lhc0;->xl:F

    sget-object v0, Lbr2;->xd:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lar2;

    if-eqz v4, :cond_3

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v5, Lbr2;

    const-string v6, "\\mathrm{XETL}"

    invoke-direct {v5, v6}, Lbr2;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lbr2;->of:Lpk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lbd2;

    iget-object v5, v5, Lbd2;->xd:Lpk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lvd2;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, Lh31;

    invoke-virtual {v5}, Lvd2;->ix()Lpk;

    move-result-object v1

    invoke-virtual {v1, p0}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-direct {v0, v1}, Lh31;-><init>(Lsq;)V

    new-instance v1, Lbm2;

    const v4, -0x414ccccd    # -0.35f

    mul-float/2addr v4, p1

    invoke-direct {v1, v7, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1, p0}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh31;->vu(Lsq;)V

    new-instance v1, Lbm2;

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v4, p1

    invoke-direct {v1, v3, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1, p0}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    iget v1, v1, Lsq;->vu:F

    new-instance v4, Lbm2;

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, p1

    invoke-direct {v4, v3, v6, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v4, p0}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v3

    iget v3, v3, Lsq;->vu:F

    invoke-virtual {p0}, Lzq2;->mt()Lhc0;

    move-result-object v4

    invoke-virtual {p0}, Lzq2;->eu()Lzq2;

    move-result-object v6

    iget v6, v6, Lzq2;->lh:I

    const/16 v10, 0x41

    invoke-virtual {v4, v2, v6, v10}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v8, Ld00;

    invoke-direct {v8, v2}, Ld00;-><init>(Lns1;)V

    :cond_5
    if-eqz v8, :cond_6

    neg-float v1, v1

    iput v1, v8, Lsq;->eu:F

    invoke-virtual {v0, v8}, Lh31;->vu(Lsq;)V

    :cond_6
    new-instance v1, Lbm2;

    const v2, -0x41e66666    # -0.15f

    mul-float/2addr p1, v2

    invoke-direct {v1, v7, p1, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1, p0}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh31;->vu(Lsq;)V

    invoke-virtual {v5}, Lvd2;->ix()Lpk;

    move-result-object v1

    invoke-virtual {v1, p0}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lh31;->vu(Lsq;)V

    :cond_7
    new-instance v1, Lbm2;

    invoke-direct {v1, v7, p1, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1, p0}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh31;->vu(Lsq;)V

    invoke-virtual {v5}, Lvd2;->ix()Lpk;

    move-result-object v1

    invoke-virtual {v1, p0}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v1, Lsq;->eu:F

    invoke-virtual {v0, v1}, Lh31;->vu(Lsq;)V

    new-instance v1, Lbm2;

    invoke-direct {v1, v7, p1, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v1, p0}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh31;->vu(Lsq;)V

    invoke-virtual {v5}, Lvd2;->ix()Lpk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v0, p0}, Lh31;->vu(Lsq;)V

    :cond_8
    return-object v0

    :pswitch_2
    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    invoke-static {v1}, Lw81;->ex(Ljava/lang/String;)Lbr2;

    move-result-object p0

    iget-object p0, p0, Lbr2;->of:Lpk;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    goto :goto_1

    :cond_9
    move-object p0, v8

    :goto_1
    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    iget p0, p0, Lsq;->vu:F

    sget-object v1, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {v6}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v1

    invoke-virtual {v1, p1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v1

    new-instance v2, Lh31;

    invoke-direct {v2, v1, p0, v3}, Lh31;-><init>(Lsq;FI)V

    new-instance v3, Lh31;

    invoke-direct {v3, v1, p0, v0}, Lh31;-><init>(Lsq;FI)V

    new-instance v0, Lh31;

    invoke-direct {v0, v1, p0, v7}, Lh31;-><init>(Lsq;FI)V

    new-instance p0, Lbm2;

    invoke-direct {p0, v5, v9, v4}, Lbm2;-><init>(IFF)V

    invoke-virtual {p0, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p0

    new-instance v8, Lk03;

    invoke-direct {v8}, Lk03;-><init>()V

    invoke-virtual {v8, v2}, Lk03;->vu(Lsq;)V

    invoke-virtual {v8, p0}, Lk03;->vu(Lsq;)V

    invoke-virtual {v8, v3}, Lk03;->vu(Lsq;)V

    invoke-virtual {v8, p0}, Lk03;->vu(Lsq;)V

    invoke-virtual {v8, v0}, Lk03;->vu(Lsq;)V

    iget p0, v8, Lsq;->mt:F

    iget p1, v8, Lsq;->el:F

    add-float/2addr p0, p1

    iput p0, v8, Lsq;->mt:F

    iput v9, v8, Lsq;->el:F

    :goto_2
    :pswitch_3
    return-object v8

    :pswitch_4
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object p0

    const/16 v0, 0x6f

    iget p1, p1, Lzq2;->lh:I

    invoke-virtual {p0, v0, p1}, Lhc0;->el(CI)Lns1;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iget-object p0, p0, Lns1;->vu:Lau1;

    iget p1, p0, Lau1;->of:F

    iget p0, p0, Lau1;->lh:F

    new-instance v0, Ljz0;

    invoke-direct {v0, v8, v8}, Lsq;-><init>(Lg40;Lg40;)V

    iput v9, v0, Lsq;->el:F

    iput p0, v0, Lsq;->mt:F

    iput p1, v0, Lsq;->vu:F

    iput v9, v0, Lsq;->eu:F

    move-object v8, v0

    :goto_3
    return-object v8

    :pswitch_5
    new-instance p0, Ln01;

    invoke-direct {p0, v9, v9, v9, v9}, Ln01;-><init>(FFFF)V

    return-object p0

    :pswitch_6
    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    invoke-static {v1}, Lw81;->ex(Ljava/lang/String;)Lbr2;

    move-result-object p0

    iget-object p0, p0, Lbr2;->of:Lpk;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    goto :goto_4

    :cond_c
    move-object p0, v8

    :goto_4
    if-nez p0, :cond_d

    goto :goto_5

    :cond_d
    iget p0, p0, Lsq;->vu:F

    sget-object v1, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {v6}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v1

    invoke-virtual {v1, p1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v1

    new-instance v2, Lh31;

    invoke-direct {v2, v1, p0, v7}, Lh31;-><init>(Lsq;FI)V

    new-instance v6, Lh31;

    invoke-direct {v6, v1, p0, v0}, Lh31;-><init>(Lsq;FI)V

    new-instance v0, Lh31;

    invoke-direct {v0, v1, p0, v3}, Lh31;-><init>(Lsq;FI)V

    new-instance p0, Lbm2;

    invoke-direct {p0, v5, v9, v4}, Lbm2;-><init>(IFF)V

    invoke-virtual {p0, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p0

    new-instance v8, Lk03;

    invoke-direct {v8}, Lk03;-><init>()V

    invoke-virtual {v8, v2}, Lk03;->vu(Lsq;)V

    invoke-virtual {v8, p0}, Lk03;->vu(Lsq;)V

    invoke-virtual {v8, v6}, Lk03;->vu(Lsq;)V

    invoke-virtual {v8, p0}, Lk03;->vu(Lsq;)V

    invoke-virtual {v8, v0}, Lk03;->vu(Lsq;)V

    iget p0, v8, Lsq;->mt:F

    iget p1, v8, Lsq;->el:F

    add-float/2addr p0, p1

    iput p0, v8, Lsq;->mt:F

    iput v9, v8, Lsq;->el:F

    :goto_5
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public vu()I
    .locals 1

    iget v0, p0, Lta0;->xd:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lpk;->vu()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
