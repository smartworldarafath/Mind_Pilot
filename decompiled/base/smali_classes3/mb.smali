.class public final Lmb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmb;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmb;->mt:I

    const/4 v2, 0x3

    const/16 v3, 0xe

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl:Lee0;

    iget-object v2, v1, Lee0;->xl:Lde0;

    iget-object v2, v2, Lde0;->mt:Lvg;

    iget-object v1, v1, Lee0;->of:Lbw1;

    invoke-interface {v2, v0, v1}, Lfh;->mv(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lbw1;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lpu2;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ls10;

    new-instance v9, Lpu2;

    iget-object v10, v13, Lpu2;->qu:Lko1;

    iget-object v11, v13, Lpu2;->sy:Lbf0;

    invoke-virtual {v12}, Lne;->getAnnotations()Lnh;

    move-result-object v14

    invoke-virtual {v12}, Lky0;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lpu2;->sy:Lbf0;

    invoke-virtual {v0}, Lab0;->getSource()Lyl2;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v9 .. v16}, Lpu2;-><init>(Lko1;Lbf0;Ls10;Lpu2;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    sget-object v1, Lpu2;->ne:Llq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lbf0;->tf()Luu1;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbf0;->pb()Lsk2;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/of;->vu(Lej1;)Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v12, Lky0;->ea:Ltk1;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ltk1;->pb(Lkotlin/reflect/jvm/internal/impl/types/of;)Ltk1;

    move-result-object v8

    :cond_2
    move-object/from16 v16, v8

    invoke-virtual {v12}, Lky0;->be()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltk1;

    invoke-virtual {v4, v1}, Ltk1;->pb(Lkotlin/reflect/jvm/internal/impl/types/of;)Ltk1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lbf0;->ui()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v13}, Lky0;->qy()Ljava/util/List;

    move-result-object v19

    iget-object v1, v13, Lky0;->kd:Lej1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iget-object v0, v0, Lbf0;->er:Lbe0;

    const/4 v15, 0x0

    move-object/from16 v22, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object v14, v9

    invoke-virtual/range {v14 .. v22}, Lky0;->va(Ltk1;Ltk1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lej1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;)V

    move-object v8, v9

    :goto_2
    return-object v8

    :pswitch_1
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Lix1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Llj1;

    iget-object v1, v1, Lix1;->mt:Lpk1;

    invoke-interface {v1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljy2;

    invoke-virtual {v3, v0}, Ljy2;->bf(Llj1;)Ljy2;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v2

    :pswitch_2
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Llj1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lhm1;

    iget-object v0, v0, Lhm1;->eu:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij1;

    check-cast v1, Lkj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lej1;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Ltl1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Ltl1;->of:Ln1;

    iget-object v1, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v1, v1, Lga1;->xd:Lm30;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lr52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8

    :pswitch_4
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Ln1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lpl1;

    iget-object v1, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v1, v1, Lga1;->of:Lb4;

    iget-object v0, v0, Lpl1;->ea:Ljl1;

    iget-object v0, v0, Lp02;->rk:Lkw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8

    :pswitch_5
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Lkl1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lr92;

    new-instance v2, Ljl1;

    iget-object v1, v1, Lkl1;->xl:Ln1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v4, Lga1;

    iget-object v9, v4, Lga1;->ea:Lwu1;

    iget-object v10, v0, Lr92;->xl:Lkw0;

    invoke-direct {v2, v9, v10}, Lp02;-><init>(Lwu1;Lkw0;)V

    iput-object v0, v2, Ljl1;->kd:Lr92;

    const/4 v9, 0x6

    invoke-static {v1, v2, v8, v9}, Lxg0;->ix(Ln1;Lg20;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;I)Ln1;

    move-result-object v1

    iput-object v1, v2, Ljl1;->py:Ln1;

    iget-object v4, v4, Lga1;->vu:Lre0;

    invoke-virtual {v4}, Lre0;->lh()Lde0;

    move-result-object v4

    iget-object v4, v4, Lde0;->lh:Lm30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltd1;->eu:Ltd1;

    iput-object v4, v2, Ljl1;->mx:Ltd1;

    iget-object v4, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v4, Lga1;

    iget-object v9, v4, Lga1;->xl:Lko1;

    new-instance v10, Lhl1;

    invoke-direct {v10, v7}, Lhl1;-><init>(I)V

    iput-object v2, v10, Lhl1;->el:Ljl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljo1;

    invoke-direct {v7, v9, v10}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v7, v2, Ljl1;->ea:Ljo1;

    new-instance v7, Lyd1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lyd1;->of:Ln1;

    iput-object v2, v7, Lyd1;->lh:Ljl1;

    new-instance v10, Lpl1;

    invoke-direct {v10, v1, v8}, Ltl1;-><init>(Ln1;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/xl;)V

    iput-object v0, v10, Lpl1;->mx:Lr92;

    iput-object v2, v10, Lpl1;->ea:Ljl1;

    new-instance v11, Lmb;

    invoke-direct {v11, v3}, Lmb;-><init>(I)V

    iput-object v1, v11, Lmb;->el:Ljava/lang/Object;

    iput-object v10, v11, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-direct {v3, v9, v11}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v3, v10, Lpl1;->ez:Lkotlin/reflect/jvm/internal/impl/storage/xl;

    new-instance v3, Lro;

    const/4 v11, 0x5

    invoke-direct {v3, v11}, Lro;-><init>(I)V

    iput-object v10, v3, Lro;->el:Ljava/lang/Object;

    iput-object v1, v3, Lro;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v3}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object v3

    iput-object v3, v10, Lpl1;->iu:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v7, Lyd1;->vu:Lpl1;

    new-instance v3, Ltf;

    const/16 v10, 0x12

    invoke-direct {v3, v10}, Ltf;-><init>(I)V

    iput-object v7, v3, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Ljo1;

    invoke-direct {v10, v9, v3}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v10, v7, Lyd1;->mt:Ljo1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v2, Ljl1;->ez:Lyd1;

    new-instance v3, Lhl1;

    invoke-direct {v3, v6}, Lhl1;-><init>(I)V

    iput-object v2, v3, Lhl1;->el:Ljl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    if-eqz v6, :cond_7

    new-instance v7, Lfo1;

    invoke-direct {v7, v9, v3, v6}, Lfo1;-><init>(Lko1;Lcx0;Ljava/lang/Object;)V

    iput-object v7, v2, Ljl1;->iu:Lfo1;

    iget-object v3, v4, Lga1;->hw:Lkotlin/reflect/jvm/internal/impl/load/java/xl;

    iget-boolean v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/xl;->lh:Z

    if-eqz v3, :cond_6

    sget-object v0, Lm30;->xd:Lmh;

    goto :goto_4

    :cond_6
    invoke-static {v1, v0}, Ll5;->rp(Ln1;Lp91;)Lal1;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Ljl1;->tw:Lnh;

    new-instance v0, Lhl1;

    invoke-direct {v0, v5}, Lhl1;-><init>(I)V

    iput-object v2, v0, Lhl1;->el:Ljl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v0}, Lko1;->of(Lcx0;)Ljo1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_7
    const/16 v0, 0x1b

    invoke-static {v0}, Lko1;->xl(I)V

    throw v8

    :pswitch_6
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Lvh1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lcx0;

    iget-object v3, v1, Lvh1;->mt:Lej1;

    invoke-virtual {v3}, Lej1;->ka()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_8

    :cond_8
    sget-object v9, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lsh1;

    invoke-direct {v10, v6}, Lsh1;-><init>(I)V

    iput-object v1, v10, Lsh1;->el:Lvh1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9, v10}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v9

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v4, Lpv2;

    invoke-virtual {v4}, Lpv2;->lh()Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v4, Lai1;->lh:Lai1;

    goto :goto_7

    :cond_9
    new-instance v12, Lvh1;

    invoke-virtual {v4}, Lpv2;->of()Lej1;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_a

    move-object v14, v8

    goto :goto_6

    :cond_a
    new-instance v14, Lth1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lth1;->mt:Lvh1;

    iput v7, v14, Lth1;->el:I

    iput-object v9, v14, Lth1;->eu:Lpk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_6
    invoke-direct {v12, v13, v14}, Lvh1;-><init>(Lej1;Lcx0;)V

    invoke-virtual {v4}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v4

    sget-object v7, Luh1;->xl:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    if-eq v4, v6, :cond_d

    if-eq v4, v5, :cond_c

    if-ne v4, v2, :cond_b

    new-instance v4, Lai1;

    sget-object v7, Lkotlin/reflect/KVariance;->OUT:Lkotlin/reflect/KVariance;

    invoke-direct {v4, v7, v12}, Lai1;-><init>(Lkotlin/reflect/KVariance;Lvh1;)V

    goto :goto_7

    :cond_b
    invoke-static {}, Lnw0;->pm()V

    goto :goto_8

    :cond_c
    new-instance v4, Lai1;

    sget-object v7, Lkotlin/reflect/KVariance;->IN:Lkotlin/reflect/KVariance;

    invoke-direct {v4, v7, v12}, Lai1;-><init>(Lkotlin/reflect/KVariance;Lvh1;)V

    goto :goto_7

    :cond_d
    new-instance v4, Lai1;

    sget-object v7, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    invoke-direct {v4, v7, v12}, Lai1;-><init>(Lkotlin/reflect/KVariance;Lvh1;)V

    :goto_7
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v11

    goto :goto_5

    :cond_e
    invoke-static {}, Lz30;->gp()V

    throw v8

    :cond_f
    move-object v8, v10

    :goto_8
    return-object v8

    :pswitch_7
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Lqf1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lqf1;->er:Lnf1;

    iget-object v1, v1, Lqf1;->kd:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<init>"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Lnf1;->kd()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lq60;

    invoke-interface {v10}, Lq60;->yo()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Lq60;->mt()Lq20;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lh71;->lh(Lxa0;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {v10}, Lie2;->lh(Liy0;)Lmj2;

    move-result-object v11

    invoke-virtual {v11}, Lmj2;->vu()Ljava/lang/String;

    move-result-object v11

    const-string v12, "constructor-impl"

    invoke-static {v11, v12, v7}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_11

    const-string v12, ")V"

    invoke-static {v11, v12, v7}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_11

    const-string v12, "V"

    invoke-static {v11, v12}, Lno2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Lq60;->mt()Lq20;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->el(Lp20;)Lb20;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lb20;->of()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lf20;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_11
    const-string v0, "Invalid signature of "

    const-string v1, ": "

    invoke-static {v10, v0, v1, v11}, Liq1;->bg(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_12
    invoke-static {v10}, Lie2;->lh(Liy0;)Lmj2;

    move-result-object v10

    invoke-virtual {v10}, Lmj2;->vu()Ljava/lang/String;

    move-result-object v10

    :goto_a
    invoke-static {v10, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnf1;->py(Lyv1;)Ljava/util/Collection;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Liy0;

    invoke-static {v8}, Lie2;->lh(Liy0;)Lmj2;

    move-result-object v8

    invoke-virtual {v8}, Lmj2;->vu()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v6, :cond_17

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    sget-object v11, Lah;->qu:Lah;

    const/16 v12, 0x1e

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    const-string v5, "\' (JVM signature: "

    const-string v6, ") not resolved in "

    const-string v7, "Function \'"

    invoke-static {v7, v0, v5, v1, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    const-string v1, " no members found"

    goto :goto_c

    :cond_16
    const-string v1, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_17
    invoke-static {v5}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Liy0;

    :goto_d
    return-object v8

    :pswitch_8
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Lcl1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Luu1;

    new-instance v2, Lcl1;

    iget-object v3, v1, Lcl1;->mx:Ln1;

    iget-object v4, v3, Ln1;->mt:Ljava/lang/Object;

    check-cast v4, Lga1;

    new-instance v5, Lga1;

    iget-object v6, v4, Lga1;->xl:Lko1;

    iget-object v7, v4, Lga1;->of:Lb4;

    iget-object v8, v4, Lga1;->lh:Lgi2;

    iget-object v9, v4, Lga1;->vu:Lre0;

    iget-object v10, v4, Lga1;->mt:Lq23;

    iget-object v11, v4, Lga1;->el:Lbm0;

    iget-object v12, v4, Lga1;->xd:Lm30;

    iget-object v13, v4, Lga1;->ix:Leq0;

    iget-object v14, v4, Lga1;->rk:Lq23;

    iget-object v15, v4, Lga1;->er:Lb4;

    move-object/from16 p0, v5

    iget-object v5, v4, Lga1;->kd:Lq23;

    move-object/from16 v16, v5

    iget-object v5, v4, Lga1;->py:Lop2;

    move-object/from16 v17, v5

    iget-object v5, v4, Lga1;->mx:Lm30;

    move-object/from16 v18, v5

    iget-object v5, v4, Lga1;->ea:Lwu1;

    move-object/from16 v19, v5

    iget-object v5, v4, Lga1;->ez:Lha2;

    move-object/from16 v20, v5

    iget-object v5, v4, Lga1;->iu:Lgh;

    move-object/from16 v21, v5

    iget-object v5, v4, Lga1;->tw:Lgi2;

    move-object/from16 v22, v5

    iget-object v5, v4, Lga1;->bb:Lm30;

    move-object/from16 v23, v5

    iget-object v5, v4, Lga1;->de:Lm30;

    move-object/from16 v24, v5

    iget-object v5, v4, Lga1;->bg:Lkx1;

    move-object/from16 v25, v5

    iget-object v5, v4, Lga1;->hw:Lkotlin/reflect/jvm/internal/impl/load/java/xl;

    iget-object v4, v4, Lga1;->qy:Lhv2;

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v27}, Lga1;-><init>(Lko1;Lb4;Lgi2;Lre0;Lq23;Lbm0;Lm30;Leq0;Lq23;Lb4;Lq23;Lop2;Lm30;Lwu1;Lha2;Lgh;Lgi2;Lm30;Lm30;Lkx1;Lkotlin/reflect/jvm/internal/impl/load/java/xl;Lhv2;)V

    new-instance v4, Ln1;

    iget-object v6, v3, Ln1;->el:Ljava/lang/Object;

    check-cast v6, Lnv2;

    iget-object v3, v3, Ln1;->eu:Ljava/lang/Object;

    check-cast v3, Lpk1;

    invoke-direct {v4, v5, v6, v3}, Ln1;-><init>(Lga1;Lnv2;Lpk1;)V

    invoke-virtual {v1}, Lw10;->mt()Lxa0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcl1;->kd:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    invoke-direct {v2, v4, v3, v1, v0}, Lcl1;-><init>(Ln1;Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;Luu1;)V

    return-object v2

    :pswitch_9
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lko1;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->el()Ldd1;

    move-result-object v2

    iget-object v2, v2, Ldd1;->xl:Lxu1;

    sget-object v3, Lbd1;->vu:Leq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbd1;->xd:Lb20;

    new-instance v4, Le70;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->el()Ldd1;

    move-result-object v1

    iget-object v1, v1, Ldd1;->xl:Lxu1;

    invoke-direct {v4, v0, v1}, Le70;-><init>(Lko1;Lwu1;)V

    invoke-static {v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/xl;->lh(Lwu1;Lb20;Le70;)Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->pm()Lsk2;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Lfd1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lko1;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    invoke-virtual {v1}, Lvi1;->er()Lxu1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ltf;

    const/16 v10, 0x11

    invoke-direct {v9, v10}, Ltf;-><init>(I)V

    iput-object v1, v9, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->mt:Lxu1;

    new-instance v1, Ljo1;

    invoke-direct {v1, v15, v9}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->el:Ljo1;

    new-instance v1, Lkw0;

    const-string v9, "java.io"

    invoke-direct {v1, v9}, Lkw0;-><init>(Ljava/lang/String;)V

    move v9, v10

    new-instance v10, Lmk0;

    invoke-direct {v10, v4, v1, v6}, Lmk0;-><init>(Lwu1;Lkw0;I)V

    new-instance v1, Lhm1;

    new-instance v4, Lgd1;

    invoke-direct {v4, v6}, Lgd1;-><init>(I)V

    iput-object v0, v4, Lgd1;->el:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v15, v4}, Lhm1;-><init>(Lko1;Lcx0;)V

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move v4, v9

    new-instance v9, Ly10;

    const-string v6, "Serializable"

    invoke-static {v6}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v11

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    invoke-direct/range {v9 .. v15}, Ly10;-><init>(Lxa0;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Ljava/util/Collection;Lko1;)V

    sget-object v1, Lft1;->of:Lft1;

    sget-object v6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-virtual {v9, v1, v6, v8}, Ly10;->tb(Lgt1;Ljava/util/Set;Ls10;)V

    invoke-virtual {v9}, Loa;->pm()Lsk2;

    move-result-object v1

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->eu:Lsk2;

    new-instance v1, Lmb;

    const/16 v6, 0x9

    invoke-direct {v1, v6}, Lmb;-><init>(I)V

    iput-object v0, v1, Lmb;->el:Ljava/lang/Object;

    iput-object v15, v1, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Ljo1;

    invoke-direct {v6, v15, v1}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v6, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->xd:Ljo1;

    new-instance v1, Lho1;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v2, Lfv2;

    invoke-direct {v2, v4}, Lfv2;-><init>(I)V

    invoke-direct {v1, v15, v6, v2, v7}, Lho1;-><init>(Lko1;Ljava/util/concurrent/ConcurrentHashMap;Lex0;I)V

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->ix:Lho1;

    new-instance v1, Lgd1;

    invoke-direct {v1, v7}, Lgd1;-><init>(I)V

    iput-object v0, v1, Lgd1;->el:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Ljo1;

    invoke-direct {v2, v15, v1}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->rk:Ljo1;

    new-instance v1, Lui;

    invoke-direct {v1, v3}, Lui;-><init>(I)V

    iput-object v0, v1, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v1}, Lko1;->lh(Lex0;)Lho1;

    move-result-object v1

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/lh;->er:Lho1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Lbd1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lko1;

    new-instance v9, Ly10;

    iget-object v0, v1, Lbd1;->of:Lex0;

    iget-object v1, v1, Lbd1;->xl:Lxu1;

    invoke-interface {v0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lxa0;

    sget-object v11, Lbd1;->eu:Lyv1;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    iget-object v0, v1, Lxu1;->ix:Lvi1;

    invoke-virtual {v0}, Lvi1;->mt()Lsk2;

    move-result-object v0

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/util/Collection;

    invoke-direct/range {v9 .. v15}, Ly10;-><init>(Lxa0;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Ljava/util/Collection;Lko1;)V

    new-instance v0, Le30;

    invoke-direct {v0, v15, v9}, Lwz0;-><init>(Lko1;Loa;)V

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-virtual {v9, v0, v1, v8}, Ly10;->tb(Lgt1;Ljava/util/Set;Ls10;)V

    return-object v9

    :pswitch_c
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Ln1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Ln91;

    iget-object v1, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v1, v1, Lga1;->ea:Lwu1;

    invoke-interface {v1}, Lwu1;->lh()Lvi1;

    move-result-object v1

    iget-object v0, v0, Ln91;->xl:Lkw0;

    invoke-virtual {v1, v0}, Lvi1;->ix(Lkw0;)Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->pm()Lsk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    new-instance v1, Ltl2;

    invoke-direct {v1}, Ltl2;-><init>()V

    iget-object v2, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v2, Lky0;

    invoke-virtual {v2}, Lky0;->el()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liy0;

    iget-object v4, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-interface {v3, v4}, Liy0;->of(Lkotlin/reflect/jvm/internal/impl/types/of;)Liy0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ltl2;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    return-object v1

    :pswitch_e
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v2, v2, Lee0;->xl:Lde0;

    iget-object v2, v2, Lde0;->mt:Lvg;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->rp:Lm62;

    invoke-interface {v2, v1, v0}, Lfh;->ap(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Ln1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lnh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v2, Lga1;

    iget-object v2, v2, Lga1;->iu:Lgh;

    iget-object v1, v1, Ln1;->xd:Ljava/lang/Object;

    check-cast v1, Lpk1;

    invoke-interface {v1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa1;

    invoke-virtual {v2, v1, v0}, Lgh;->of(Loa1;Lnh;)Loa1;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Ln1;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Lg20;

    invoke-interface {v0}, Ltg;->getAnnotations()Lnh;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v2, Lga1;

    iget-object v2, v2, Lga1;->iu:Lgh;

    iget-object v1, v1, Ln1;->xd:Ljava/lang/Object;

    check-cast v1, Lpk1;

    invoke-interface {v1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa1;

    invoke-virtual {v2, v1, v0}, Lgh;->of(Loa1;Lnh;)Loa1;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lmb;->el:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lah;->el:Lah;

    const/16 v8, 0x30

    const-string v4, ", "

    const-string v5, "("

    const-string v6, ")"

    invoke-static/range {v2 .. v8}, Ly30;->fv(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v1, Ltu2;->el:Le2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltu2;->eu:Ltu2;

    iget-object v2, v0, Lmb;->eu:Ljava/lang/Object;

    check-cast v2, Lzy;

    invoke-virtual {v2}, Lzy;->kd()Lwu2;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v4, Lcm1;

    new-instance v6, Ltf;

    invoke-direct {v6, v5}, Ltf;-><init>(I)V

    iput-object v0, v6, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lko1;->mt:Leo1;

    invoke-direct {v4, v0, v6}, Lcm1;-><init>(Lko1;Lcx0;)V

    invoke-static {v1, v2, v3, v7, v4}, Ln4;->gp(Ltu2;Lwu2;Ljava/util/List;ZLgt1;)Lsk2;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
