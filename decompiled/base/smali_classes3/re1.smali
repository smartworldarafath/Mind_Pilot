.class public final Lre1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lue1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lre1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lre1;->mt:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lre1;->el:Lue1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lqe1;->isSuspend()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lue1;->ix()Ljx;

    move-result-object v0

    invoke-interface {v0}, Ljx;->xl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-class v3, Ll70;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsj;->wr([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/reflect/WildcardType;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lsj;->jm([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/Type;

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p0}, Lue1;->ix()Ljx;

    move-result-object p0

    invoke-interface {p0}, Ljx;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    :cond_4
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lue1;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrg1;

    invoke-virtual {v0}, Lrg1;->rk()Lvh1;

    move-result-object v0

    sget-object v1, Ldz2;->xl:Lkw0;

    iget-object v0, v0, Lvh1;->mt:Lej1;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lh71;->el(Lej1;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    move v2, v3

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lue1;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p0}, Lqe1;->isSuspend()Z

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, p0, Lue1;->rk:Lpk1;

    invoke-interface {v4}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v2

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrg1;

    iget-object v8, v7, Lrg1;->eu:Lkotlin/reflect/KParameter$Kind;

    sget-object v9, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    if-ne v8, v9, :cond_8

    invoke-virtual {p0, v7}, Lue1;->py(Lrg1;)I

    move-result v7

    goto :goto_5

    :cond_8
    move v7, v2

    :goto_5
    add-int/2addr v6, v7

    goto :goto_4

    :cond_9
    move-object p0, v0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v4, p0, Ljava/util/Collection;

    if-eqz v4, :cond_a

    move-object v4, p0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    move v6, v2

    goto :goto_7

    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v6, v2

    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrg1;

    iget-object v4, v4, Lrg1;->eu:Lkotlin/reflect/KParameter$Kind;

    sget-object v7, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    if-ne v4, v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lz30;->sy()V

    throw v1

    :cond_d
    :goto_7
    add-int/lit8 v6, v6, 0x1f

    div-int/lit8 v6, v6, 0x20

    add-int p0, v5, v6

    add-int/2addr p0, v3

    new-array p0, p0, [Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrg1;

    invoke-virtual {v4}, Lrg1;->er()Z

    move-result v7

    iget v8, v4, Lrg1;->el:I

    if-eqz v7, :cond_15

    invoke-virtual {v4}, Lrg1;->rk()Lvh1;

    move-result-object v7

    sget-object v9, Ldz2;->xl:Lkw0;

    iget-object v7, v7, Lvh1;->mt:Lej1;

    if-eqz v7, :cond_10

    sget v9, Lh71;->xl:I

    invoke-virtual {v7}, Lej1;->sy()Lwu2;

    move-result-object v7

    invoke-interface {v7}, Lwu2;->vu()Lp20;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Lh71;->of(Lxa0;)Z

    move-result v7

    goto :goto_9

    :cond_f
    move v7, v2

    :goto_9
    if-ne v7, v3, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v4}, Lrg1;->rk()Lvh1;

    move-result-object v4

    iget-object v7, v4, Lvh1;->el:Laa2;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Type;

    goto :goto_a

    :cond_11
    move-object v9, v1

    :goto_a
    if-nez v9, :cond_14

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Type;

    move-object v9, v7

    goto :goto_b

    :cond_12
    move-object v9, v1

    :goto_b
    if-eqz v9, :cond_13

    goto :goto_c

    :cond_13
    invoke-static {v4, v2}, Lkotlin/reflect/of;->of(Lrh1;Z)Ljava/lang/reflect/Type;

    move-result-object v9

    :cond_14
    :goto_c
    invoke-static {v9}, Ldz2;->mt(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, p0, v8

    goto :goto_8

    :cond_15
    :goto_d
    invoke-virtual {v4}, Lrg1;->kd()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Lrg1;->rk()Lvh1;

    move-result-object v4

    invoke-static {v4}, Lue1;->mt(Lvh1;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, p0, v8

    goto :goto_8

    :cond_16
    move v0, v2

    :goto_e
    if-ge v0, v6, :cond_17

    add-int v1, v5, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_17
    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object v0

    invoke-interface {v0}, Lyw;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv2;

    new-instance v3, Lxh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0, v2}, Lxh1;-><init>(Lyh1;Lkv2;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    return-object v1

    :pswitch_3
    new-instance v0, Lvh1;

    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object v1

    invoke-interface {v1}, Lyw;->getReturnType()Lej1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lre1;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lre1;-><init>(I)V

    iput-object p0, v2, Lre1;->el:Lue1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lvh1;-><init>(Lej1;Lcx0;)V

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lue1;->ea()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {v0}, Ldz2;->eu(Lax;)Ltk1;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v5, Lrg1;

    sget-object v6, Lkotlin/reflect/KParameter$Kind;->INSTANCE:Lkotlin/reflect/KParameter$Kind;

    new-instance v7, Lse1;

    invoke-direct {v7, v2}, Lse1;-><init>(I)V

    iput-object v4, v7, Lse1;->el:Ltk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, p0, v2, v6, v7}, Lrg1;-><init>(Lue1;ILkotlin/reflect/KParameter$Kind;Lcx0;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_10

    :cond_19
    move v4, v2

    :goto_10
    invoke-interface {v0}, Lyw;->yj()Ltk1;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v6, Lrg1;

    add-int/lit8 v7, v4, 0x1

    sget-object v8, Lkotlin/reflect/KParameter$Kind;->EXTENSION_RECEIVER:Lkotlin/reflect/KParameter$Kind;

    new-instance v9, Lse1;

    invoke-direct {v9, v3}, Lse1;-><init>(I)V

    iput-object v5, v9, Lse1;->el:Ltk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, p0, v4, v8, v9}, Lrg1;-><init>(Lue1;ILkotlin/reflect/KParameter$Kind;Lcx0;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_11

    :cond_1a
    move v4, v2

    :cond_1b
    :goto_11
    invoke-interface {v0}, Lyw;->qy()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_12
    if-ge v2, v5, :cond_1c

    new-instance v6, Lrg1;

    add-int/lit8 v7, v4, 0x1

    sget-object v8, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    new-instance v9, Lte1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lte1;->mt:Lax;

    iput v2, v9, Lte1;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, p0, v4, v8, v9}, Lrg1;-><init>(Lue1;ILkotlin/reflect/KParameter$Kind;Lcx0;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v4, v7

    goto :goto_12

    :cond_1c
    invoke-virtual {p0}, Lue1;->mx()Z

    move-result p0

    if-eqz p0, :cond_1d

    instance-of p0, v0, Lr91;

    if-eqz p0, :cond_1d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v3, :cond_1d

    new-instance p0, Lws1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lws1;-><init>(I)V

    invoke-static {v1, p0}, Le40;->ep(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    return-object v1

    :pswitch_5
    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object p0

    invoke-static {p0}, Ldz2;->vu(Ltg;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
