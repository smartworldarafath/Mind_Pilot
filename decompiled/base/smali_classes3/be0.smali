.class public final Lbe0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic of:I

.field public final xl:Lp13;


# direct methods
.method public constructor <init>(Lp13;I)V
    .locals 0

    iput p2, p0, Lbe0;->of:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe0;->xl:Lp13;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbe0;->xl:Lp13;

    invoke-virtual {p0}, Lp13;->of()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Lj82;Lcb0;Lxa0;)Z
    .locals 9

    iget v0, p0, Lbe0;->of:I

    const-class v1, Luu1;

    const-string v2, "isVisible"

    const-string v3, "from"

    const/4 v4, 0x3

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p3}, Lx91;->of(Lj82;Lcb0;Lxa0;)Z

    move-result p0

    return p0

    :cond_0
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    if-eqz p3, :cond_1

    invoke-static {p1, p2, p3}, Lx91;->of(Lj82;Lcb0;Lxa0;)Z

    move-result p0

    return p0

    :cond_1
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-eqz p3, :cond_2

    invoke-static {p2, p3}, Lx91;->lh(Lcb0;Lxa0;)Z

    move-result p0

    return p0

    :cond_2
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-eqz p3, :cond_3

    return v7

    :cond_3
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-eqz p3, :cond_4

    return v7

    :cond_4
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-nez p3, :cond_5

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Visibility is unknown yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    if-nez p3, :cond_6

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method shouldn\'t be invoked for LOCAL visibility"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    if-eqz p3, :cond_7

    return v8

    :cond_7
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    if-eqz p3, :cond_9

    invoke-static {p2}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object p0

    invoke-static {p3}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object p1

    invoke-interface {p1, p0}, Lwu1;->ea(Lwu1;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lce0;->ea:Lyu1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v8

    :goto_0
    return v7

    :cond_9
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    if-eqz p3, :cond_15

    invoke-static {p2, v1, v8}, Lae0;->ix(Lxa0;Ljava/lang/Class;Z)Lxa0;

    move-result-object v0

    check-cast v0, Luu1;

    invoke-static {p3, v1, v7}, Lae0;->ix(Lxa0;Ljava/lang/Class;Z)Lxa0;

    move-result-object p3

    check-cast p3, Luu1;

    if-nez p3, :cond_a

    goto/16 :goto_4

    :cond_a
    if-eqz v0, :cond_b

    invoke-static {v0}, Lae0;->kd(Lxa0;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0, v1, v8}, Lae0;->ix(Lxa0;Ljava/lang/Class;Z)Lxa0;

    move-result-object v0

    check-cast v0, Luu1;

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Luu1;->pm()Lsk2;

    move-result-object v2

    invoke-virtual {v0}, Luu1;->qu()Luu1;

    move-result-object v0

    invoke-static {v2, v0}, Lae0;->tw(Lej1;Lxa0;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    instance-of v0, p2, Lax;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lax;

    invoke-static {v0}, Lae0;->de(Lax;)Lax;

    move-result-object v0

    goto :goto_1

    :cond_c
    move-object v0, p2

    :goto_1
    invoke-static {v0, v1, v8}, Lae0;->ix(Lxa0;Ljava/lang/Class;Z)Lxa0;

    move-result-object v1

    check-cast v1, Luu1;

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p3}, Luu1;->pm()Lsk2;

    move-result-object v2

    invoke-virtual {v1}, Luu1;->qu()Luu1;

    move-result-object v1

    invoke-static {v2, v1}, Lae0;->tw(Lej1;Lxa0;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lce0;->mx:Lop2;

    if-ne p1, v1, :cond_e

    goto :goto_3

    :cond_e
    instance-of v1, v0, Lax;

    if-nez v1, :cond_f

    goto :goto_2

    :cond_f
    instance-of v0, v0, Lq60;

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_10
    sget-object v0, Lce0;->py:Lhv2;

    if-ne p1, v0, :cond_11

    goto :goto_2

    :cond_11
    sget-object v0, Lce0;->kd:Lop2;

    if-eq p1, v0, :cond_14

    if-nez p1, :cond_12

    goto :goto_3

    :cond_12
    invoke-interface {p1}, Lj82;->getType()Lej1;

    move-result-object v0

    invoke-static {v0, p3}, Lae0;->tw(Lej1;Lxa0;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lej1;->gm()Ljy2;

    goto :goto_3

    :cond_13
    :goto_2
    move v7, v8

    goto :goto_4

    :cond_14
    :goto_3
    invoke-interface {p3}, Lxa0;->mt()Lxa0;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lbe0;->xl(Lj82;Lcb0;Lxa0;)Z

    move-result v7

    :goto_4
    return v7

    :cond_15
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    if-eqz p3, :cond_19

    sget-object p0, Lce0;->xl:Lbe0;

    invoke-virtual {p0, p1, p2, p3}, Lbe0;->xl(Lj82;Lcb0;Lxa0;)Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Lce0;->py:Lhv2;

    if-ne p1, p0, :cond_16

    move v7, v8

    goto :goto_5

    :cond_16
    sget-object p0, Lce0;->kd:Lop2;

    if-ne p1, p0, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {p2, v1, v8}, Lae0;->ix(Lxa0;Ljava/lang/Class;Z)Lxa0;

    move-result-object p0

    if-eqz p0, :cond_18

    instance-of p2, p1, Lu61;

    if-eqz p2, :cond_18

    check-cast p1, Lu61;

    iget-object p1, p1, Lu61;->mt:Luu1;

    invoke-virtual {p1}, Luu1;->qu()Luu1;

    move-result-object p1

    invoke-interface {p0}, Lxa0;->xl()Lxa0;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_18
    :goto_5
    return v7

    :cond_19
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a
    if-eqz p3, :cond_22

    invoke-static {p2}, Lae0;->bb(Lxa0;)Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-static {p3}, Lae0;->el(Lxa0;)Lq23;

    move-result-object p0

    sget-object p1, Lq23;->ka:Lq23;

    if-eq p0, p1, :cond_1a

    invoke-static {p2, p3}, Lce0;->vu(Lcb0;Lxa0;)Z

    move-result v7

    goto :goto_8

    :cond_1a
    instance-of p0, p2, Lq60;

    if-eqz p0, :cond_1b

    move-object p0, p2

    check-cast p0, Lq60;

    invoke-interface {p0}, Lq60;->mt()Lq20;

    :cond_1b
    if-eqz p2, :cond_1d

    invoke-interface {p2}, Lxa0;->mt()Lxa0;

    move-result-object p2

    instance-of p0, p2, Luu1;

    if-eqz p0, :cond_1c

    invoke-static {p2}, Lae0;->kd(Lxa0;)Z

    move-result p0

    if-eqz p0, :cond_1d

    :cond_1c
    instance-of p0, p2, Lo02;

    if-eqz p0, :cond_1b

    :cond_1d
    if-nez p2, :cond_1e

    goto :goto_8

    :cond_1e
    :goto_6
    if-eqz p3, :cond_21

    if-ne p2, p3, :cond_1f

    goto :goto_7

    :cond_1f
    instance-of p0, p3, Lo02;

    if-eqz p0, :cond_20

    instance-of p0, p2, Lo02;

    if-eqz p0, :cond_21

    move-object p0, p2

    check-cast p0, Lo02;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->rk:Lkw0;

    move-object p1, p3

    check-cast p1, Lo02;

    check-cast p1, Lp02;

    iget-object p1, p1, Lp02;->rk:Lkw0;

    invoke-virtual {p0, p1}, Lkw0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {p3}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object p0

    invoke-static {p2}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    :goto_7
    move v7, v8

    goto :goto_8

    :cond_20
    invoke-interface {p3}, Lxa0;->mt()Lxa0;

    move-result-object p3

    goto :goto_6

    :cond_21
    :goto_8
    return v7

    :cond_22
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v7

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1"

    aput-object p1, p0, v8

    aput-object v2, p0, v6

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
