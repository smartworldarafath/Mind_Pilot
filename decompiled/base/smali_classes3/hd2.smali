.class public final Lhd2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:I

.field public final ix:D

.field public final kd:I

.field public final mx:F

.field public final py:F

.field public final rk:I

.field public final xd:Lpk;


# direct methods
.method public constructor <init>(Lpk;DLjava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Lpk;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhd2;->rk:I

    iget v0, p1, Lpk;->mt:I

    iput v0, p0, Lpk;->mt:I

    iput-object p1, p0, Lhd2;->xd:Lpk;

    iput-wide p2, p0, Lhd2;->ix:D

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p4, :cond_1d

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_13

    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, ","

    invoke-direct {v1, p4, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p4

    if-eqz p4, :cond_1d

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    move v3, p3

    move v4, v3

    :goto_1
    const/16 v5, 0x20

    if-gt v3, v2, :cond_7

    if-nez v4, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    invoke-virtual {p4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Lw81;->de(II)I

    move-result v6

    if-gtz v6, :cond_3

    move v6, v0

    goto :goto_3

    :cond_3
    move v6, p3

    :goto_3
    if-nez v4, :cond_5

    if-nez v6, :cond_4

    move v4, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p4, v3, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "="

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4, p3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p4, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {p4, v2}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p4

    goto :goto_6

    :cond_9
    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_6
    check-cast p4, Ljava/util/Collection;

    new-array v2, p3, [Ljava/lang/String;

    invoke-interface {p4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    if-eqz p4, :cond_1

    array-length v2, p4

    if-ne v2, p2, :cond_16

    aget-object v2, p4, p3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    move v4, p3

    move v6, v4

    :goto_7
    if-gt v4, v3, :cond_f

    if-nez v6, :cond_a

    move v7, v4

    goto :goto_8

    :cond_a
    move v7, v3

    :goto_8
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v5}, Lw81;->de(II)I

    move-result v7

    if-gtz v7, :cond_b

    move v7, v0

    goto :goto_9

    :cond_b
    move v7, p3

    :goto_9
    if-nez v6, :cond_d

    if-nez v7, :cond_c

    move v6, v0

    goto :goto_7

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    if-nez v7, :cond_e

    goto :goto_a

    :cond_e
    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_f
    :goto_a
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aget-object p4, p4, v0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    move v4, p3

    move v6, v4

    :goto_b
    if-gt v4, v3, :cond_15

    if-nez v6, :cond_10

    move v7, v4

    goto :goto_c

    :cond_10
    move v7, v3

    :goto_c
    invoke-virtual {p4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v5}, Lw81;->de(II)I

    move-result v7

    if-gtz v7, :cond_11

    move v7, v0

    goto :goto_d

    :cond_11
    move v7, p3

    :goto_d
    if-nez v6, :cond_13

    if-nez v7, :cond_12

    move v6, v0

    goto :goto_b

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_13
    if-nez v7, :cond_14

    goto :goto_e

    :cond_14
    add-int/lit8 v3, v3, -0x1

    goto :goto_b

    :cond_15
    :goto_e
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p4, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_16
    array-length v2, p4

    if-ne v2, v0, :cond_1

    aget-object p4, p4, p3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    move v3, p3

    move v4, v3

    :goto_f
    if-gt v3, v2, :cond_1c

    if-nez v4, :cond_17

    move v6, v3

    goto :goto_10

    :cond_17
    move v6, v2

    :goto_10
    invoke-virtual {p4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Lw81;->de(II)I

    move-result v6

    if-gtz v6, :cond_18

    move v6, v0

    goto :goto_11

    :cond_18
    move v6, p3

    :goto_11
    if-nez v4, :cond_1a

    if-nez v6, :cond_19

    move v4, v0

    goto :goto_f

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1a
    if-nez v6, :cond_1b

    goto :goto_12

    :cond_1b
    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_1c
    :goto_12
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p4, v3, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    invoke-virtual {p1, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1d
    :goto_13
    const-string p4, "origin"

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_2c

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p4, 0x6

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_15

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v0, :cond_1f

    const-string v1, "c"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_15

    :sswitch_0
    const-string p2, "tr"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_15

    :sswitch_1
    const-string p2, "tl"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_15

    :sswitch_2
    const-string p2, "tc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_15

    :sswitch_3
    const-string p2, "rt"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_15

    :cond_20
    const/4 p2, 0x5

    goto/16 :goto_16

    :sswitch_4
    const-string p3, "rb"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_15

    :sswitch_5
    const-string p2, "rB"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto/16 :goto_15

    :sswitch_6
    const-string p2, "lt"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_15

    :cond_21
    move p2, v2

    goto/16 :goto_16

    :sswitch_7
    const-string p2, "lc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_15

    :sswitch_8
    const-string p2, "lb"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_15

    :sswitch_9
    const-string p2, "lB"

    :goto_14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :sswitch_a
    const-string p2, "ct"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_15

    :cond_22
    const/4 p2, 0x4

    goto/16 :goto_16

    :sswitch_b
    const-string p2, "cr"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_15

    :cond_23
    const/16 p2, 0xb

    goto/16 :goto_16

    :sswitch_c
    const-string p2, "cl"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_15

    :cond_24
    const/16 p2, 0x9

    goto/16 :goto_16

    :sswitch_d
    const-string p2, "cc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_15

    :cond_25
    const/16 p2, 0xa

    goto :goto_16

    :sswitch_e
    const-string p2, "cb"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_15

    :sswitch_f
    const-string p3, "br"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_15

    :sswitch_10
    const-string p2, "bl"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_15

    :cond_26
    move p2, p3

    goto :goto_16

    :sswitch_11
    const-string p2, "bc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_15

    :cond_27
    move p2, v0

    goto :goto_16

    :sswitch_12
    const-string p2, "cB"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_15

    :sswitch_13
    const-string p2, "Br"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_15

    :cond_28
    const/4 p2, 0x7

    goto :goto_16

    :sswitch_14
    const-string p2, "Bl"

    goto :goto_14

    :sswitch_15
    const-string p2, "Bc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    :cond_29
    :goto_15
    move p2, p4

    goto :goto_16

    :cond_2a
    const/16 p2, 0x8

    :cond_2b
    :goto_16
    iput p2, p0, Lhd2;->rk:I

    return-void

    :cond_2c
    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_2d

    sget-object p4, Lbm2;->ea:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object p2

    aget p4, p2, p3

    float-to-int p4, p4

    iput p4, p0, Lhd2;->er:I

    aget p2, p2, v0

    iput p2, p0, Lhd2;->py:F

    goto :goto_17

    :cond_2d
    iput v2, p0, Lhd2;->er:I

    iput v1, p0, Lhd2;->py:F

    :goto_17
    const-string p2, "y"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2e

    sget-object p4, Lbm2;->ea:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object p1

    aget p2, p1, p3

    float-to-int p2, p2

    iput p2, p0, Lhd2;->kd:I

    aget p1, p1, v0

    iput p1, p0, Lhd2;->mx:F

    return-void

    :cond_2e
    iput v2, p0, Lhd2;->kd:I

    iput v1, p0, Lhd2;->mx:F

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x861 -> :sswitch_15
        0x86a -> :sswitch_14
        0x870 -> :sswitch_13
        0xc3f -> :sswitch_12
        0xc41 -> :sswitch_11
        0xc4a -> :sswitch_10
        0xc50 -> :sswitch_f
        0xc5f -> :sswitch_e
        0xc60 -> :sswitch_d
        0xc69 -> :sswitch_c
        0xc6f -> :sswitch_b
        0xc71 -> :sswitch_a
        0xd56 -> :sswitch_9
        0xd76 -> :sswitch_8
        0xd77 -> :sswitch_7
        0xd88 -> :sswitch_6
        0xe10 -> :sswitch_5
        0xe30 -> :sswitch_4
        0xe42 -> :sswitch_3
        0xe6f -> :sswitch_2
        0xe78 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhd2;->rk:I

    const/4 v1, -0x1

    iget-object v2, p0, Lhd2;->xd:Lpk;

    if-eq v0, v1, :cond_0

    new-instance v3, Lid2;

    invoke-virtual {v2, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v4, Lsq;->el:F

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move v7, v2

    move v8, v7

    goto :goto_5

    :pswitch_1
    iget v2, v4, Lsq;->vu:F

    iget v0, v4, Lsq;->mt:F

    :goto_0
    sub-float/2addr v0, p1

    div-float p1, v0, v1

    :goto_1
    move v8, p1

    :goto_2
    move v7, v2

    goto :goto_5

    :pswitch_2
    iget v0, v4, Lsq;->vu:F

    div-float v2, v0, v1

    iget v0, v4, Lsq;->mt:F

    goto :goto_0

    :pswitch_3
    iget v0, v4, Lsq;->mt:F

    sub-float/2addr v0, p1

    div-float/2addr v0, v1

    move v8, v0

    goto :goto_2

    :pswitch_4
    iget p1, v4, Lsq;->vu:F

    div-float/2addr p1, v1

    :goto_3
    move v7, p1

    move v8, v2

    goto :goto_5

    :pswitch_5
    iget p1, v4, Lsq;->vu:F

    goto :goto_3

    :pswitch_6
    iget v2, v4, Lsq;->vu:F

    iget p1, v4, Lsq;->mt:F

    goto :goto_1

    :pswitch_7
    iget p1, v4, Lsq;->vu:F

    div-float v2, p1, v1

    iget p1, v4, Lsq;->mt:F

    goto :goto_1

    :pswitch_8
    iget p1, v4, Lsq;->mt:F

    goto :goto_1

    :pswitch_9
    iget v2, v4, Lsq;->vu:F

    :goto_4
    :pswitch_a
    neg-float p1, p1

    goto :goto_1

    :pswitch_b
    iget v0, v4, Lsq;->vu:F

    div-float v2, v0, v1

    goto :goto_4

    :goto_5
    iget-wide v5, p0, Lhd2;->ix:D

    invoke-direct/range {v3 .. v8}, Lid2;-><init>(Lsq;DFF)V

    return-object v3

    :cond_0
    new-instance v4, Lid2;

    invoke-virtual {v2, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbm2;->ea:Ljava/util/HashMap;

    sget-object v0, Lbm2;->ez:[Lam2;

    iget v1, p0, Lhd2;->er:I

    aget-object v1, v0, v1

    invoke-interface {v1, p1}, Lam2;->el(Lzq2;)F

    move-result v1

    iget v2, p0, Lhd2;->py:F

    mul-float v8, v1, v2

    iget v1, p0, Lhd2;->kd:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lam2;->el(Lzq2;)F

    move-result p1

    iget v0, p0, Lhd2;->mx:F

    mul-float v9, p1, v0

    iget-wide v6, p0, Lhd2;->ix:D

    invoke-direct/range {v4 .. v9}, Lid2;-><init>(Lsq;DFF)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
