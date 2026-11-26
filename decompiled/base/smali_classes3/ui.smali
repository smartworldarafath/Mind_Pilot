.class public final Lui;
.super Ljava/lang/Object;

# interfaces
.implements Lex0;


# instance fields
.field public el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lui;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lui;->mt:I

    const/16 v3, 0xa

    sget-object v4, Lay2;->xl:Lay2;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lej1;

    check-cast v1, Lwu1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lp5;

    check-cast v1, Lov2;

    iget-object v2, v1, Lov2;->xl:Lkv2;

    iget-object v8, v1, Lov2;->of:Lla1;

    iget-object v1, v8, Lla1;->mt:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lkv2;->xl()Lkv2;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v8}, Lp5;->eu(Lla1;)Ljy2;

    move-result-object v7

    goto/16 :goto_5

    :cond_0
    invoke-interface {v2}, Lp20;->pm()Lsk2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v4, v4, v6, v1}, Lwa0;->py(Lej1;Lsk2;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    invoke-static {v6, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/xl;->xq(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkv2;

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v6, v8}, Lwv2;->er(Lkv2;Lla1;)Lpv2;

    move-result-object v9

    goto :goto_4

    :cond_3
    :goto_1
    iget-object v9, v8, Lla1;->mt:Ljava/util/Set;

    if-eqz v9, :cond_4

    invoke-static {v9, v2}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v9

    :goto_2
    move-object v11, v9

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    goto :goto_2

    :goto_3
    const/4 v12, 0x0

    const/16 v13, 0x2f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lla1;->xl(Lla1;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;Lsk2;I)Lla1;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Lp5;->xd(Lkv2;Lla1;)Lej1;

    move-result-object v9

    invoke-static {v6, v8, v0, v9}, Lop0;->mx(Lkv2;Lla1;Lp5;Lej1;)Lpv2;

    move-result-object v9

    :goto_4
    invoke-interface {v6}, Lp20;->kd()Lwu2;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v1, Lkn2;

    invoke-direct {v1, v5}, Lkn2;-><init>(I)V

    iput-object v4, v1, Lkn2;->vu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {v3, v1}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    invoke-interface {v2}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1, v8}, Lp5;->de(Lkotlin/reflect/jvm/internal/impl/types/of;Ljava/util/List;Lla1;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-static {v1}, Ly30;->va(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lej1;

    goto :goto_5

    :cond_6
    const-string v0, "Should only be one computed upper bound if no need to intersect all bounds"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v8}, Lp5;->eu(Lla1;)Ljy2;

    move-result-object v7

    :goto_5
    return-object v7

    :pswitch_1
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lxz2;

    check-cast v1, Lax;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyw;->qy()Ljava/util/List;

    move-result-object v1

    check-cast v0, La03;

    iget v0, v0, La03;->er:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz2;

    check-cast v0, Le03;

    invoke-virtual {v0}, Le03;->getType()Lej1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "values"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    if-nez v0, :cond_9

    move v0, v5

    goto :goto_6

    :cond_9
    move v0, v6

    goto :goto_6

    :cond_a
    const-string v2, "valueOf"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    move v5, v6

    :cond_c
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Luu1;

    check-cast v1, Llj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->el(Lp20;)Lb20;

    return-object v7

    :pswitch_4
    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lly;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lly;->resumeWith(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lul2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lul2;->add(Ljava/lang/Object;)Z

    return-object v4

    :pswitch_6
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Le2;

    move-object v2, v1

    check-cast v2, Lkw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkw0;

    invoke-virtual {v2, v4}, Lkw0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lkw0;->vu()Z

    move-result v5

    if-eqz v5, :cond_e

    move-object v5, v7

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lkw0;->mt()Lkw0;

    move-result-object v5

    :goto_a
    invoke-static {v5, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_f
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    move-object v1, v7

    :goto_b
    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    move-object v0, v7

    goto :goto_c

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_c

    :cond_14
    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw0;

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/of;->of(Lkw0;Lkw0;)Lkw0;

    move-result-object v1

    invoke-virtual {v1}, Lkw0;->of()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkw0;

    invoke-static {v5, v2}, Lkotlin/reflect/jvm/internal/impl/name/of;->of(Lkw0;Lkw0;)Lkw0;

    move-result-object v5

    invoke-virtual {v5}, Lkw0;->of()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v1, v5, :cond_16

    move-object v0, v4

    move v1, v5

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_15

    :goto_c
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    :cond_17
    :goto_d
    return-object v7

    :pswitch_7
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lxu1;

    check-cast v1, Lkw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxu1;->er:Lv02;

    iget-object v3, v0, Lxu1;->xd:Lko1;

    check-cast v2, Lu02;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbm1;

    sget-object v4, Lm30;->xd:Lmh;

    invoke-virtual {v1}, Lkw0;->eu()Lyv1;

    move-result-object v7

    invoke-direct {v2, v4, v7}, Lya0;-><init>(Lnh;Lyv1;)V

    iput-object v0, v2, Lbm1;->xd:Lxu1;

    iput-object v1, v2, Lbm1;->ix:Lkw0;

    new-instance v0, Lam1;

    invoke-direct {v0, v6}, Lam1;-><init>(I)V

    iput-object v2, v0, Lam1;->el:Lbm1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Ljo1;

    invoke-direct {v1, v3, v0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v1, v2, Lbm1;->rk:Ljo1;

    new-instance v0, Lam1;

    invoke-direct {v0, v5}, Lam1;-><init>(I)V

    iput-object v2, v0, Lam1;->el:Lbm1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Ljo1;

    invoke-direct {v1, v3, v0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v1, v2, Lbm1;->er:Ljo1;

    new-instance v0, Lcm1;

    new-instance v1, Lam1;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lam1;-><init>(I)V

    iput-object v2, v1, Lam1;->el:Lbm1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3, v1}, Lcm1;-><init>(Lko1;Lcx0;)V

    iput-object v0, v2, Lbm1;->kd:Lcm1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :pswitch_8
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lyl1;

    check-cast v1, Lv92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyl1;->ix:Ljava/io/Serializable;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lyl1;->xd:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lza0;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v8, Lxl1;

    iget-object v3, v0, Lyl1;->eu:Ljava/lang/Object;

    check-cast v3, Ln1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln1;

    iget-object v5, v3, Ln1;->mt:Ljava/lang/Object;

    check-cast v5, Lga1;

    iget-object v3, v3, Ln1;->eu:Ljava/lang/Object;

    check-cast v3, Lpk1;

    invoke-direct {v4, v5, v0, v3}, Ln1;-><init>(Lga1;Lnv2;Lpk1;)V

    invoke-interface {v10}, Ltg;->getAnnotations()Lnh;

    move-result-object v3

    invoke-static {v4, v3}, Lxg0;->kd(Ln1;Lnh;)Ln1;

    move-result-object v3

    iget v0, v0, Lyl1;->el:I

    add-int v15, v0, v2

    iget-object v0, v3, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v9, v0, Lga1;->xl:Lko1;

    new-instance v11, Lal1;

    invoke-direct {v11, v3, v1, v6}, Lal1;-><init>(Ln1;Lp91;Z)V

    iget-object v2, v1, Lv92;->xl:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v12

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    const/4 v14, 0x0

    iget-object v0, v0, Lga1;->py:Lop2;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lev;-><init>(Lko1;Lxa0;Lnh;Lyv1;Lkotlin/reflect/jvm/internal/impl/types/Variance;ZILop2;)V

    iput-object v3, v8, Lxl1;->ez:Ln1;

    iput-object v1, v8, Lxl1;->iu:Lv92;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v7, v8

    :cond_18
    return-object v7

    :pswitch_9
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lyv1;

    check-cast v1, Lgt1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_SUPER_MEMBERS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v1, v0, v2}, Lgt1;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcl1;

    move-object v0, v1

    check-cast v0, Llj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    iget-object v8, v9, Lcl1;->mx:Ln1;

    iget-object v10, v9, Lcl1;->kd:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object v0, v9, Lcl1;->py:Luu1;

    if-eqz v0, :cond_19

    move v11, v5

    goto :goto_e

    :cond_19
    move v11, v6

    :goto_e
    iget-object v12, v9, Lcl1;->bg:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;

    invoke-direct/range {v7 .. v12}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;-><init>(Ln1;Luu1;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;)V

    return-object v7

    :pswitch_b
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lal1;

    check-cast v1, Ld92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo91;->xl:Lyv1;

    iget-object v2, v0, Lal1;->mt:Ln1;

    iget-boolean v0, v0, Lal1;->eu:Z

    invoke-static {v2, v1, v0}, Lo91;->of(Ln1;Ld92;Z)Ly32;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->mt:Lxu1;

    iget-object v0, v0, Lxu1;->ix:Lvi1;

    const-string v3, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    const-string v4, "()\' stdlib extension instead"

    const-string v5, "\'"

    invoke-static {v5, v2, v3, v1, v4}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "()"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "HIDDEN"

    invoke-static {v0, v2, v1, v3}, Ljh;->xl(Lvi1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhr;

    move-result-object v0

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v0, Lm30;->xd:Lmh;

    goto :goto_f

    :cond_1a
    new-instance v1, Lph;

    invoke-direct {v1, v6}, Lph;-><init>(I)V

    iput-object v0, v1, Lph;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, v1

    :goto_f
    return-object v0

    :pswitch_d
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lu81;

    check-cast v1, Llj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lu81;->of:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej1;

    invoke-virtual {v3, v1}, Lej1;->us(Llj1;)Lej1;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v5

    goto :goto_10

    :cond_1b
    if-nez v6, :cond_1c

    goto :goto_11

    :cond_1c
    iget-object v2, v0, Lu81;->xl:Lej1;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v1}, Lej1;->us(Llj1;)Lej1;

    move-result-object v7

    :cond_1d
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    new-instance v2, Lu81;

    invoke-direct {v2, v1}, Lu81;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v7, v2, Lu81;->xl:Lej1;

    move-object v7, v2

    :goto_11
    if-nez v7, :cond_1e

    goto :goto_12

    :cond_1e
    move-object v0, v7

    :goto_12
    invoke-virtual {v0}, Lu81;->el()Lsk2;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lex0;

    check-cast v1, Lej1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, Lax;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lzd0;

    iget-object v0, v0, Lzd0;->rk:Lbm0;

    invoke-interface {v0, v1}, Lbm0;->be(Lax;)V

    goto :goto_13

    :cond_1f
    const-string v0, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    move-object v4, v7

    :goto_13
    return-object v4

    :pswitch_10
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    check-cast v1, Lwu1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lwu1;->lh()Lvi1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvi1;->ez(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lsk2;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lya1;

    invoke-virtual {v0}, Lkotlinx/coroutines/lh;->isActive()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/lh;->ex(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    return-object v4

    :pswitch_12
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, La20;

    check-cast v1, Lz10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lz10;->xl:Lb20;

    iget-object v9, v0, La20;->xl:Lde0;

    iget-object v3, v9, Lde0;->er:Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx10;

    invoke-interface {v4, v2}, Lx10;->xl(Lb20;)Luu1;

    move-result-object v4

    if-eqz v4, :cond_21

    move-object v7, v4

    goto/16 :goto_18

    :cond_22
    sget-object v3, La20;->lh:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto/16 :goto_18

    :cond_23
    iget-object v1, v1, Lz10;->of:Lt10;

    if-nez v1, :cond_24

    iget-object v1, v9, Lde0;->vu:Lu10;

    invoke-interface {v1, v2}, Lu10;->sy(Lb20;)Lt10;

    move-result-object v1

    if-nez v1, :cond_24

    goto/16 :goto_18

    :cond_24
    iget-object v10, v1, Lt10;->xl:Lbw1;

    iget-object v3, v1, Lt10;->of:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    iget-object v14, v1, Lt10;->lh:Lcp;

    iget-object v1, v1, Lt10;->vu:Lyl2;

    invoke-virtual {v2}, Lb20;->mt()Lb20;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v0, v4, v7}, La20;->xl(Lb20;Lt10;)Luu1;

    move-result-object v0

    instance-of v4, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    if-eqz v4, :cond_25

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    goto :goto_14

    :cond_25
    move-object v0, v7

    :goto_14
    if-nez v0, :cond_26

    goto/16 :goto_18

    :cond_26
    invoke-virtual {v2}, Lb20;->el()Lyv1;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->tb()Lne0;

    move-result-object v4

    invoke-virtual {v4}, Lxe0;->py()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_18

    :cond_27
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    move-object v11, v0

    :goto_15
    move-object v13, v10

    goto/16 :goto_17

    :cond_28
    iget-object v0, v9, Lde0;->el:Lr02;

    iget-object v4, v2, Lb20;->xl:Lkw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Lr02;->of(Lkw0;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo02;

    instance-of v6, v5, Lpr;

    if-eqz v6, :cond_2b

    check-cast v5, Lpr;

    invoke-virtual {v2}, Lb20;->el()Lyv1;

    move-result-object v6

    invoke-virtual {v5}, Lpr;->hw()Lgt1;

    move-result-object v5

    check-cast v5, Lxe0;

    invoke-virtual {v5}, Lxe0;->py()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_16

    :cond_2a
    move-object v4, v7

    :cond_2b
    :goto_16
    move-object v11, v4

    check-cast v11, Lo02;

    if-nez v11, :cond_2c

    goto :goto_18

    :cond_2c
    new-instance v12, Lb4;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getTypeTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12, v0}, Lb4;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V

    sget-object v0, Li03;->of:Li03;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getVersionRequirementTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw81;->hw(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;)Li03;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lee0;

    const/16 v16, 0x0

    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lee0;-><init>(Lde0;Lbw1;Lxa0;Lb4;Li03;Lcp;Lpe0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;Ljava/util/List;)V

    move-object v11, v8

    goto :goto_15

    :goto_17
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    move-object v15, v1

    move-object v12, v3

    invoke-direct/range {v10 .. v15}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;-><init>(Lee0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lbw1;Lcp;Lyl2;)V

    move-object v7, v10

    :goto_18
    return-object v7

    :pswitch_13
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lv10;

    check-cast v1, Lq92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv10;->of:Lex0;

    invoke-interface {v0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lq92;->of()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Lp92;->lh()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Lyv1;->of()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x69e9ad94

    if-eq v2, v3, :cond_34

    const v3, -0x4d378041

    if-eq v2, v3, :cond_2e

    const v3, 0x8cdac1b

    if-eq v2, v3, :cond_2d

    goto :goto_1a

    :cond_2d
    const-string v2, "hashCode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_1a

    :cond_2e
    const-string v2, "equals"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_1a

    :cond_2f
    invoke-virtual {v1}, Lq92;->el()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->zy(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw92;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lw92;->xl:Lu92;

    goto :goto_19

    :cond_30
    move-object v0, v7

    :goto_19
    instance-of v1, v0, Lj92;

    if-eqz v1, :cond_31

    move-object v7, v0

    check-cast v7, Lj92;

    :cond_31
    if-nez v7, :cond_32

    goto :goto_1a

    :cond_32
    iget-object v0, v7, Lj92;->of:Lt91;

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    if-eqz v1, :cond_33

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->vu()Lkw0;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lkw0;->of()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.Object"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    move v0, v5

    goto :goto_1b

    :cond_33
    :goto_1a
    move v0, v6

    goto :goto_1b

    :cond_34
    const-string v2, "toString"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_35
    invoke-virtual {v1}, Lq92;->el()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_36

    move v0, v5

    goto :goto_1c

    :cond_36
    move v0, v6

    :goto_1c
    if-nez v0, :cond_37

    goto :goto_1d

    :cond_37
    move v5, v6

    :goto_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lnk2;

    check-cast v1, Lax;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldm2;->ix:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ln4;->mx(Lyw;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lpq;

    check-cast v1, Ldw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpq;->xd()Lop2;

    move-result-object v2

    iget-object v3, v1, Ldw;->xl:Ljava/util/Collection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Lpq;->eu()Lej1;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1e

    :cond_38
    move-object v2, v7

    :goto_1e
    if-nez v2, :cond_39

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_39
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    :cond_3a
    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_3b

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    :cond_3b
    if-nez v7, :cond_3c

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_3c
    invoke-virtual {v0, v7}, Lpq;->er(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Ldw;->of:Ljava/util/List;

    return-object v4

    :pswitch_16
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lbf0;

    check-cast v1, Ljy2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lp4;->yj(Lej1;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v1}, Lej1;->sy()Lwu2;

    move-result-object v1

    invoke-interface {v1}, Lwu2;->vu()Lp20;

    move-result-object v1

    instance-of v2, v1, Lkv2;

    if-eqz v2, :cond_3d

    check-cast v1, Lkv2;

    invoke-interface {v1}, Lxa0;->mt()Lxa0;

    move-result-object v1

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_1f

    :cond_3d
    move v5, v6

    :goto_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lkk2;

    check-cast v1, Lgz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lgz;->of:Loa1;

    iget-object v1, v1, Lgz;->xl:Lij1;

    iget-boolean v4, v0, Lkk2;->mt:Z

    const-string v8, ", "

    const-string v9, "ClassicTypeSystemContext couldn\'t handle: "

    if-eqz v4, :cond_3f

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lej1;

    if-eqz v4, :cond_3e

    instance-of v6, v1, Lv72;

    goto :goto_20

    :cond_3e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    sget-object v11, Lca2;->xl:Lda2;

    invoke-static {v11, v10, v4}, Lhz;->ix(Lda2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liq1;->of(Ljava/lang/Object;)V

    :goto_20
    if-ne v6, v5, :cond_3f

    goto/16 :goto_25

    :cond_3f
    if-eqz v1, :cond_46

    invoke-static {v1}, Lw81;->ea(Lij1;)Lsk2;

    move-result-object v4

    if-nez v4, :cond_41

    invoke-static {v1}, Lw81;->mx(Lij1;)Lxs0;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-static {v4}, Lw81;->mv(Lxs0;)Lsk2;

    move-result-object v4

    if-nez v4, :cond_41

    :cond_40
    invoke-static {v1}, Lw81;->ea(Lij1;)Lsk2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_41
    invoke-static {v4}, Lw81;->zy(Luk2;)Lwu2;

    move-result-object v4

    if-eqz v4, :cond_46

    instance-of v5, v4, Lwu2;

    if-eqz v5, :cond_42

    check-cast v4, Lwu2;

    invoke-interface {v4}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_42
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v6, Lca2;->xl:Lda2;

    invoke-static {v6, v4, v5}, Lhz;->ix(Lda2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liq1;->of(Ljava/lang/Object;)V

    move-object v4, v7

    :goto_21
    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lej1;

    if-eqz v5, :cond_43

    check-cast v1, Lej1;

    invoke-virtual {v1}, Lej1;->ka()Ljava/util/List;

    move-result-object v1

    goto :goto_22

    :cond_43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v6, Lca2;->xl:Lda2;

    invoke-static {v6, v1, v5}, Lhz;->ix(Lda2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liq1;->of(Ljava/lang/Object;)V

    move-object v1, v7

    :goto_22
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsu2;

    check-cast v1, Lkv2;

    invoke-static {v3}, Lw81;->jf(Lsu2;)Z

    move-result v4

    if-eqz v4, :cond_44

    new-instance v3, Lgz;

    invoke-direct {v3, v7, v2, v1}, Lgz;-><init>(Lij1;Loa1;Lkv2;)V

    goto :goto_24

    :cond_44
    invoke-static {v3}, Lw81;->ka(Lsu2;)Ljy2;

    move-result-object v3

    new-instance v4, Lgz;

    iget-object v9, v0, Lkk2;->lh:Ln1;

    iget-object v9, v9, Ln1;->mt:Ljava/lang/Object;

    check-cast v9, Lga1;

    iget-object v9, v9, Lga1;->iu:Lgh;

    invoke-virtual {v3}, Lej1;->getAnnotations()Lnh;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Lgh;->of(Loa1;Lnh;)Loa1;

    move-result-object v9

    invoke-direct {v4, v3, v9, v1}, Lgz;-><init>(Lij1;Loa1;Lkv2;)V

    move-object v3, v4

    :goto_24
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_45
    move-object v7, v8

    :cond_46
    :goto_25
    return-object v7

    :pswitch_18
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lid1;

    check-cast v1, Lkw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lid1;->lh(Lkw0;)Lpr;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v0, v0, Lid1;->vu:Lde0;

    if-eqz v0, :cond_47

    invoke-virtual {v1, v0}, Lpr;->pb(Lde0;)V

    move-object v7, v1

    goto :goto_26

    :cond_47
    const-string v0, "components"

    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v7

    :cond_48
    :goto_26
    return-object v7

    :pswitch_19
    check-cast v1, Llj1;

    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lus;

    check-cast v1, Lkj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lus;->el:Loa;

    iget-object v0, v0, Loa;->el:Ljo1;

    invoke-virtual {v0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk2;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lui;->el:Ljava/lang/Object;

    check-cast v0, Lzo;

    check-cast v1, Ly92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Le2;

    invoke-direct {v7, v5}, Le2;-><init>(I)V

    iput-object v0, v7, Le2;->el:Ljava/lang/Object;

    iput-object v2, v7, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v1, Ly92;->xl:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v1

    :goto_27
    invoke-virtual {v1}, Lxx;->hasNext()Z

    move-result v5

    const/4 v8, 0x3

    const-string v9, "("

    if-eqz v5, :cond_4e

    invoke-virtual {v1}, Lxx;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v9

    :goto_28
    invoke-virtual {v9}, Lxx;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-virtual {v9}, Lxx;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lc92;->of(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_49
    const-string v9, ")"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lc92;->of(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Le70;

    invoke-virtual {v10}, Lyv1;->of()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lit1;

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v9}, Lit1;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v8, v6}, Le70;-><init>(IZ)V

    iput-object v7, v11, Le70;->ix:Ljava/lang/Object;

    iput-object v7, v11, Le70;->xd:Ljava/lang/Object;

    iput-object v12, v11, Le70;->el:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v11, Le70;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v8

    invoke-static {v8}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v8

    :goto_29
    invoke-virtual {v8}, Lxx;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-virtual {v8}, Lxx;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/annotation/Annotation;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9}, Lqt2;->ui(Laj1;Ljava/lang/annotation/Annotation;)V

    goto :goto_29

    :cond_4a
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, [[Ljava/lang/annotation/Annotation;

    array-length v8, v5

    move v9, v6

    :goto_2a
    if-ge v9, v8, :cond_4d

    aget-object v10, v5, v9

    invoke-static {v10}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v10

    :cond_4b
    :goto_2b
    invoke-virtual {v10}, Lxx;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4c

    invoke-virtual {v10}, Lxx;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/annotation/Annotation;

    invoke-static {v12}, Lz82;->qy(Ljava/lang/annotation/Annotation;)Lve1;

    move-result-object v13

    invoke-static {v13}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {v13}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object v14

    new-instance v15, Lb92;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Lb92;->mt:Ljava/lang/annotation/Annotation;

    invoke-virtual {v11, v9, v14, v15}, Le70;->bg(ILb20;Lb92;)Lxo;

    move-result-object v14

    if-eqz v14, :cond_4b

    invoke-static {v14, v12, v13}, Lqt2;->bo(Lyi1;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    goto :goto_2b

    :cond_4c
    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    :cond_4d
    invoke-virtual {v11}, Le70;->eu()V

    goto/16 :goto_27

    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-static {v1}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v1

    :goto_2c
    invoke-virtual {v1}, Lxx;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-virtual {v1}, Lxx;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Constructor;

    sget-object v10, Lfm2;->mt:Lyv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v12

    :goto_2d
    invoke-virtual {v12}, Lxx;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4f

    invoke-virtual {v12}, Lxx;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lc92;->of(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d

    :cond_4f
    const-string v12, ")V"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Le70;

    invoke-virtual {v10}, Lyv1;->of()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lit1;

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v10}, Lit1;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v8, v6}, Le70;-><init>(IZ)V

    iput-object v7, v12, Le70;->ix:Ljava/lang/Object;

    iput-object v7, v12, Le70;->xd:Ljava/lang/Object;

    iput-object v13, v12, Le70;->el:Ljava/lang/Object;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v12, Le70;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v10

    invoke-static {v10}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v10

    :goto_2e
    invoke-virtual {v10}, Lxx;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_50

    invoke-virtual {v10}, Lxx;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/annotation/Annotation;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lqt2;->ui(Laj1;Ljava/lang/annotation/Annotation;)V

    goto :goto_2e

    :cond_50
    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v10

    if-nez v11, :cond_52

    :cond_51
    move-object/from16 v16, v0

    move-object/from16 p1, v1

    goto :goto_31

    :cond_52
    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    array-length v11, v10

    sub-int/2addr v5, v11

    array-length v11, v10

    move v13, v6

    :goto_2f
    if-ge v13, v11, :cond_51

    aget-object v14, v10, v13

    invoke-static {v14}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v14

    :goto_30
    invoke-virtual {v14}, Lxx;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_54

    invoke-virtual {v14}, Lxx;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/annotation/Annotation;

    invoke-static {v15}, Lz82;->qy(Ljava/lang/annotation/Annotation;)Lve1;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v6

    add-int v8, v13, v5

    move-object/from16 v16, v0

    invoke-static {v6}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object v0

    move-object/from16 p1, v1

    new-instance v1, Lb92;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lb92;->mt:Ljava/lang/annotation/Annotation;

    invoke-virtual {v12, v8, v0, v1}, Le70;->bg(ILb20;Lb92;)Lxo;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0, v15, v6}, Lqt2;->bo(Lyi1;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_53
    move-object/from16 v1, p1

    move-object/from16 v0, v16

    const/4 v6, 0x0

    const/4 v8, 0x3

    goto :goto_30

    :cond_54
    move-object/from16 v16, v0

    move-object/from16 p1, v1

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x3

    goto :goto_2f

    :goto_31
    invoke-virtual {v12}, Le70;->eu()V

    move-object/from16 v1, p1

    move-object/from16 v0, v16

    const/4 v6, 0x0

    const/4 v8, 0x3

    goto/16 :goto_2c

    :cond_55
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v0

    :cond_56
    :goto_32
    invoke-virtual {v0}, Lxx;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {v0}, Lxx;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lc92;->of(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lyv1;->of()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lit1;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x23

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Lit1;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-static {v1}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object v1

    :cond_57
    :goto_33
    invoke-virtual {v1}, Lxx;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-virtual {v1}, Lxx;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/annotation/Annotation;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lz82;->qy(Ljava/lang/annotation/Annotation;)Lve1;

    move-result-object v9

    invoke-static {v9}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object v10

    new-instance v11, Lb92;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lb92;->mt:Ljava/lang/annotation/Annotation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v12, v7, Le2;->el:Ljava/lang/Object;

    check-cast v12, Lzo;

    invoke-virtual {v12, v10, v11, v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/xl;->el(Lb20;Lb92;Ljava/util/List;)Lxo;

    move-result-object v10

    if-eqz v10, :cond_57

    invoke-static {v10, v6, v9}, Lqt2;->bo(Lyi1;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    goto :goto_33

    :cond_58
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v1, v7, Le2;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_32

    :cond_59
    new-instance v0, Loh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Loh;->xl:Ljava/util/HashMap;

    iput-object v3, v0, Loh;->of:Ljava/util/HashMap;

    iput-object v4, v0, Loh;->lh:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
