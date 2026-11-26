.class public final Lhn0;
.super Lay0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhn0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final xl(Ljava/util/ArrayList;)Ljava/math/BigDecimal;
    .locals 8

    iget p0, p0, Lhn0;->xl:I

    const/4 v0, 0x2

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_0

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, v3

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v3, p0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_0

    :cond_0
    const-string p0, "atanh requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_0
    return-object v7

    :pswitch_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_1

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_1

    :cond_1
    const-string p0, "atan requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_1
    return-object v7

    :pswitch_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_2

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    add-double/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_2

    :cond_2
    const-string p0, "asinh requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_2
    return-object v7

    :pswitch_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_3

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_3

    :cond_3
    const-string p0, "asin requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_3
    return-object v7

    :pswitch_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_4

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    add-double/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_4

    :cond_4
    const-string p0, "acosh requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_4
    return-object v7

    :pswitch_4
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p1

    :goto_5
    return-object v1

    :pswitch_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {p1}, Ly30;->gz(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p0

    check-cast v7, Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    const-string p0, "max requires at least one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_6
    return-object v7

    :pswitch_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_7

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_7

    :cond_7
    const-string p0, "acos requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_7
    return-object v7

    :pswitch_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {p1}, Ly30;->jp(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p0

    check-cast v7, Ljava/math/BigDecimal;

    goto :goto_8

    :cond_8
    const-string p0, "min requires at least one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_8
    return-object v7

    :pswitch_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_9
    move-object v7, p1

    check-cast v7, Ljava/math/BigDecimal;

    goto :goto_a

    :cond_a
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    const-string p0, "sum requires at least one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_a
    return-object v7

    :pswitch_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_c

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p0, v5, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_c
    const-string/jumbo p0, "trunc requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_b
    return-object v7

    :pswitch_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_d

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->tanh(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_c

    :cond_d
    const-string/jumbo p0, "tanh requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_c
    return-object v7

    :pswitch_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_e

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_d

    :cond_e
    const-string/jumbo p0, "tan requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_d
    return-object v7

    :pswitch_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_f

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_e

    :cond_f
    const-string p0, "sqrt requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_e
    return-object v7

    :pswitch_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_10

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sinh(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_f

    :cond_10
    const-string p0, "sinh requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_f
    return-object v7

    :pswitch_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_11

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_10

    :cond_11
    const-string p0, "sin requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_10
    return-object v7

    :pswitch_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_14

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p0, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_12

    sget-object v7, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_12
    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_13

    new-instance v7, Ljava/math/BigDecimal;

    const/4 p0, -0x1

    invoke-direct {v7, p0}, Ljava/math/BigDecimal;-><init>(I)V

    goto :goto_11

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_14
    const-string p0, "sign requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_11
    return-object v7

    :pswitch_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v0, :cond_15

    invoke-static {p1}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result v5

    :cond_15
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, v5, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_16
    const-string p0, "round requires either one or two arguments"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_12
    return-object v7

    :pswitch_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_17

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_17
    const-string p0, "abs requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_13
    return-object v7

    :pswitch_12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_19

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p0, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object v7, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_19
    const-string p0, "not requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_14
    return-object v7

    :pswitch_13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_1a

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_15

    :cond_1a
    const-string p0, "log1p requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_15
    return-object v7

    :pswitch_14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_1b

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr p0, v0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_16

    :cond_1b
    const-string p0, "log2 requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_16
    return-object v7

    :pswitch_15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_1c

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_17

    :cond_1c
    const-string p0, "log10 requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_17
    return-object v7

    :pswitch_16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_1d

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_18

    :cond_1d
    const-string p0, "ln requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_18
    return-object v7

    :pswitch_17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_1e

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    sget-object p1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {p0, v5, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    :cond_1e
    const-string p0, "floor requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_19
    return-object v7

    :pswitch_18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_1f

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->expm1(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_1a

    :cond_1f
    const-string p0, "expm1 requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_1a
    return-object v7

    :pswitch_19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_20

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_1b

    :cond_20
    const-string p0, "exp requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_1b
    return-object v7

    :pswitch_1a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_21

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cosh(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_1c

    :cond_21
    const-string p0, "cosh requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_1c
    return-object v7

    :pswitch_1b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_22

    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-direct {v7, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_1d

    :cond_22
    const-string p0, "cos requires one argument"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_1d
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
