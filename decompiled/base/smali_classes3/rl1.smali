.class public final Lrl1;
.super Ljava/lang/Object;

# interfaces
.implements Lex0;


# instance fields
.field public el:Ltl1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrl1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lrl1;->mt:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v0, v0, Lrl1;->el:Ltl1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lyv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Ltl1;->eu:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0, v1, v2}, Ltl1;->mx(Lyv1;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ltl1;->iu()Lxa0;

    move-result-object v1

    sget v3, Lae0;->xl:I

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {v1, v3}, Lae0;->mx(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ltl1;->of:Ln1;

    iget-object v1, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v1, v1, Lga1;->tw:Lgi2;

    invoke-virtual {v1, v0, v2}, Lgi2;->us(Ln1;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lyv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Ltl1;->el:Lho1;

    invoke-virtual {v5, v1}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lnk2;

    invoke-static {v8, v2}, Ln4;->py(Liy0;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v3, :cond_4

    check-cast v5, Ljava/util/Collection;

    sget-object v6, Lfl1;->eu:Lfl1;

    invoke-static {v5, v6}, Lmj2;->vy(Ljava/util/Collection;Lex0;)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v4, v1}, Ltl1;->py(Ljava/util/LinkedHashSet;Lyv1;)V

    iget-object v0, v0, Ltl1;->of:Ln1;

    iget-object v1, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v1, v1, Lga1;->tw:Lgi2;

    invoke-virtual {v1, v0, v4}, Lgi2;->us(Ln1;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lyv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ltl1;->lh:Ltl1;

    if-eqz v4, :cond_6

    iget-object v0, v4, Ltl1;->eu:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr52;

    goto/16 :goto_9

    :cond_6
    iget-object v4, v0, Ltl1;->mt:Ljo1;

    invoke-virtual {v4}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leb0;

    invoke-interface {v4, v1}, Leb0;->of(Lyv1;)Ln92;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    iget-object v5, v1, Ln92;->xl:Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v6

    if-nez v6, :cond_13

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Ln92;->of()Ljava/lang/reflect/Member;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    xor-int/lit8 v12, v7, 0x1

    iget-object v7, v0, Ltl1;->of:Ln1;

    invoke-static {v7, v1}, Ll5;->rp(Ln1;Lp91;)Lal1;

    move-result-object v9

    iget-object v8, v7, Ln1;->mt:Ljava/lang/Object;

    check-cast v8, Lga1;

    invoke-virtual {v0}, Ltl1;->iu()Lxa0;

    move-result-object v10

    move-object v11, v10

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    invoke-virtual {v1}, Lp92;->mt()Lp13;

    move-result-object v13

    invoke-static {v13}, Lwa0;->gm(Lp13;)Lbe0;

    move-result-object v13

    move-object v14, v11

    move-object v11, v13

    invoke-virtual {v1}, Lp92;->lh()Lyv1;

    move-result-object v13

    iget-object v15, v8, Lga1;->rk:Lq23;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v8

    move-object v8, v14

    invoke-static {v1}, Lq23;->ix(Ly91;)Lhe2;

    move-result-object v14

    invoke-virtual {v1}, Ln92;->of()Ljava/lang/reflect/Member;

    move-result-object v16

    check-cast v16, Ljava/lang/reflect/Field;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v16

    move/from16 v17, v2

    const/4 v2, 0x0

    if-eqz v16, :cond_7

    invoke-virtual {v1}, Ln92;->of()Ljava/lang/reflect/Member;

    move-result-object v16

    check-cast v16, Ljava/lang/reflect/Field;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v16

    if-eqz v16, :cond_7

    move/from16 v16, v3

    move-object v3, v15

    move/from16 v15, v16

    goto :goto_3

    :cond_7
    move/from16 v16, v3

    move-object v3, v15

    move v15, v2

    :goto_3
    invoke-static/range {v8 .. v15}, Lfa1;->a(Lxa0;Lal1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZLyv1;Lhe2;Z)Lfa1;

    move-result-object v8

    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8, v4, v4, v4, v4}, Lt52;->pq(Lu52;Lv52;Ltp0;Ltp0;)V

    iget-object v8, v7, Ln1;->ix:Ljava/lang/Object;

    check-cast v8, Le70;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le43;->kd(Ljava/lang/reflect/Type;)Lu92;

    move-result-object v5

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v10, 0x7

    invoke-static {v9, v2, v4, v10}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object v11

    invoke-static {v11}, Lvi1;->xq(Lej1;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v11}, Lvi1;->pm(Lej1;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    invoke-virtual {v1}, Ln92;->of()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Ln92;->of()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    :cond_9
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lt52;

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0}, Ltl1;->ez()Ltk1;

    move-result-object v13

    const/4 v14, 0x0

    move-object v15, v12

    invoke-virtual/range {v10 .. v15}, Lt52;->zy(Lej1;Ljava/util/List;Ltk1;Ltk1;Ljava/util/List;)V

    invoke-virtual {v0}, Ltl1;->iu()Lxa0;

    move-result-object v5

    instance-of v8, v5, Luu1;

    if-eqz v8, :cond_a

    check-cast v5, Luu1;

    goto :goto_4

    :cond_a
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_b

    iget-object v8, v3, Lga1;->ot:Lbq2;

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lt52;

    check-cast v8, Lu50;

    invoke-virtual {v8, v5, v9, v7}, Lu50;->xd(Luu1;Lt52;Ln1;)Lt52;

    move-result-object v5

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Ld03;

    check-cast v5, Lt52;

    invoke-virtual {v5}, Le03;->getType()Lej1;

    move-result-object v5

    if-eqz v7, :cond_12

    if-eqz v5, :cond_11

    sget v8, Lae0;->xl:I

    invoke-interface {v7}, Ld03;->dx()Z

    move-result v8

    const/4 v9, 0x3

    if-nez v8, :cond_f

    invoke-static {v5}, Lp4;->yj(Lej1;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v5}, Lwv2;->of(Lej1;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object v7

    invoke-static {v5}, Lvi1;->xq(Lej1;)Z

    move-result v8

    if-nez v8, :cond_e

    sget-object v8, Lgj1;->xl:Llx1;

    invoke-virtual {v7}, Lvi1;->de()Lsk2;

    move-result-object v10

    invoke-virtual {v8, v10, v5}, Llx1;->xl(Lej1;Lej1;)Z

    move-result v10

    if-nez v10, :cond_e

    const-string v10, "Number"

    invoke-virtual {v7, v10}, Lvi1;->rk(Ljava/lang/String;)Luu1;

    move-result-object v10

    invoke-virtual {v10}, Luu1;->pm()Lsk2;

    move-result-object v10

    invoke-virtual {v8, v10, v5}, Llx1;->xl(Lej1;Lej1;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v7}, Lvi1;->mt()Lsk2;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Llx1;->xl(Lej1;Lej1;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v5}, Liy2;->xl(Lej1;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    :goto_5
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lt52;

    new-instance v7, Lva;

    invoke-direct {v7, v9}, Lva;-><init>(I)V

    iput-object v0, v7, Lva;->el:Ljava/lang/Object;

    iput-object v1, v7, Lva;->eu:Ljava/lang/Object;

    iput-object v6, v7, Lva;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v4, v7}, Lt52;->mb(Lkotlin/reflect/jvm/internal/impl/storage/xl;Lcx0;)V

    :cond_f
    :goto_6
    iget-object v0, v3, Lga1;->eu:Lq23;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lr52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_10

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lr52;

    goto :goto_9

    :cond_10
    new-array v0, v9, [Ljava/lang/Object;

    const/4 v1, 0x6

    packed-switch v1, :pswitch_data_1

    const-string v3, "fqName"

    aput-object v3, v0, v2

    goto :goto_7

    :pswitch_2
    const-string v3, "javaClass"

    aput-object v3, v0, v2

    goto :goto_7

    :pswitch_3
    const-string v3, "field"

    aput-object v3, v0, v2

    goto :goto_7

    :pswitch_4
    const-string v3, "element"

    aput-object v3, v0, v2

    goto :goto_7

    :pswitch_5
    const-string v3, "descriptor"

    aput-object v3, v0, v2

    goto :goto_7

    :pswitch_6
    const-string v3, "member"

    aput-object v3, v0, v2

    :goto_7
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    aput-object v2, v0, v16

    packed-switch v1, :pswitch_data_2

    const-string v1, "getClassResolvedFromSource"

    aput-object v1, v0, v17

    goto :goto_8

    :pswitch_7
    const-string v1, "recordClass"

    aput-object v1, v0, v17

    goto :goto_8

    :pswitch_8
    const-string v1, "recordField"

    aput-object v1, v0, v17

    goto :goto_8

    :pswitch_9
    const-string v1, "recordConstructor"

    aput-object v1, v0, v17

    goto :goto_8

    :pswitch_a
    const-string v1, "recordMethod"

    aput-object v1, v0, v17

    :goto_8
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/16 v0, 0x43

    invoke-static {v0}, Lae0;->xl(I)V

    throw v4

    :cond_12
    const/16 v0, 0x42

    invoke-static {v0}, Lae0;->xl(I)V

    throw v4

    :cond_13
    move-object v0, v4

    :goto_9
    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lyv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltl1;->lh:Ltl1;

    if-eqz v2, :cond_14

    iget-object v0, v2, Ltl1;->el:Lho1;

    invoke-virtual {v0, v1}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    goto :goto_b

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Ltl1;->mt:Ljo1;

    invoke-virtual {v3}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb0;

    invoke-interface {v3, v1}, Leb0;->el(Lyv1;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq92;

    invoke-virtual {v0, v4}, Ltl1;->de(Lq92;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;

    move-result-object v4

    invoke-virtual {v0, v4}, Ltl1;->tw(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v0, Ltl1;->of:Ln1;

    iget-object v5, v5, Ln1;->mt:Ljava/lang/Object;

    check-cast v5, Lga1;

    iget-object v5, v5, Lga1;->eu:Lq23;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v0, v1, v2}, Ltl1;->rk(Lyv1;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
