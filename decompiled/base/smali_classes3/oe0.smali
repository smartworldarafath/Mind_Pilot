.class public final Loe0;
.super Lme;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic lh:I

.field public final synthetic mt:Loa;

.field public final vu:Ljo1;


# direct methods
.method public constructor <init>(Lcl1;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Loe0;->lh:I

    iput-object p1, p0, Loe0;->mt:Loa;

    iget-object v0, p1, Lcl1;->mx:Ln1;

    iget-object v1, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v1, v1, Lga1;->xl:Lko1;

    invoke-direct {p0, v1}, Lme;-><init>(Lko1;)V

    iget-object v0, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v0, v0, Lga1;->xl:Lko1;

    new-instance v1, Lbl1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lbl1;-><init>(I)V

    iput-object p1, v1, Lbl1;->el:Lcl1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljo1;

    invoke-direct {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p1, p0, Loe0;->vu:Ljo1;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Loe0;->lh:I

    .line 44
    iput-object p1, p0, Loe0;->mt:Loa;

    .line 45
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    .line 46
    iget-object v1, v0, Lee0;->xl:Lde0;

    .line 47
    iget-object v1, v1, Lde0;->xl:Lko1;

    .line 48
    invoke-direct {p0, v1}, Lme;-><init>(Lko1;)V

    .line 49
    iget-object v0, v0, Lee0;->xl:Lde0;

    .line 50
    iget-object v0, v0, Lde0;->xl:Lko1;

    .line 51
    new-instance v1, Lje0;

    const/4 v2, 0x5

    .line 52
    invoke-direct {v1, v2}, Lje0;-><init>(I)V

    iput-object p1, v1, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance p1, Ljo1;

    .line 55
    invoke-direct {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    .line 56
    iput-object p1, p0, Loe0;->vu:Ljo1;

    return-void
.end method


# virtual methods
.method public final el()Ljava/util/Collection;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Loe0;->lh:I

    iget-object v0, v0, Loe0;->mt:Loa;

    const/16 v2, 0xa

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcl1;

    iget-object v7, v0, Lcl1;->mx:Ln1;

    iget-object v1, v0, Lcl1;->kd:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_0
    new-instance v5, Li1;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Li1;-><init>(I)V

    iget-object v6, v5, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v8

    :goto_0
    invoke-virtual {v5, v4}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v5, v1}, Li1;->mt(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    new-instance v6, Lj92;

    invoke-direct {v6, v5}, Lj92;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v0, Lcl1;->vy:Lal1;

    sget-object v5, Lzc1;->mx:Lkw0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lal1;->ea(Lkw0;)Lbh;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    :goto_3
    move-object v5, v3

    goto :goto_5

    :cond_4
    invoke-interface {v4}, Lbh;->xl()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly30;->hg(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmo2;

    if-eqz v5, :cond_5

    check-cast v4, Lmo2;

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    if-eqz v4, :cond_3

    iget-object v4, v4, Ll60;->xl:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/of;->xl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    new-instance v5, Lkw0;

    invoke-direct {v5, v4}, Lkw0;-><init>(Ljava/lang/String;)V

    :goto_5
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lkw0;->vu()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Lhn2;->er:Lyv1;

    invoke-virtual {v5, v4}, Lkw0;->xd(Lyv1;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v5, v3

    :goto_6
    if-nez v5, :cond_a

    sget-object v4, Lxn0;->xl:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v4

    sget-object v6, Lxn0;->of:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkw0;

    if-nez v4, :cond_b

    :cond_9
    :goto_7
    move-object v13, v3

    goto/16 :goto_b

    :cond_a
    move-object v4, v5

    :cond_b
    iget-object v6, v7, Ln1;->mt:Ljava/lang/Object;

    check-cast v6, Lga1;

    iget-object v6, v6, Lga1;->ea:Lwu1;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_JAVA_LOADER:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    sget v9, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lkw0;->vu()Z

    invoke-virtual {v4}, Lkw0;->mt()Lkw0;

    move-result-object v9

    invoke-interface {v6, v9}, Lwu1;->qw(Lkw0;)Lbm1;

    move-result-object v6

    iget-object v6, v6, Lbm1;->kd:Lcm1;

    invoke-virtual {v4}, Lkw0;->el()Lyv1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v8}, Lcm1;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object v4

    instance-of v6, v4, Luu1;

    if-eqz v6, :cond_c

    check-cast v4, Luu1;

    goto :goto_8

    :cond_c
    move-object v4, v3

    :goto_8
    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v4}, Lp20;->kd()Lwu2;

    move-result-object v6

    invoke-interface {v6}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v8, v0, Lcl1;->de:Loe0;

    invoke-virtual {v8}, Loe0;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v6, :cond_e

    check-cast v8, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkv2;

    new-instance v9, Ljn2;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-interface {v8}, Lp20;->pm()Lsk2;

    move-result-object v8

    invoke-direct {v9, v8, v13}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/4 v13, 0x1

    if-ne v9, v13, :cond_9

    if-le v6, v13, :cond_9

    if-nez v5, :cond_9

    new-instance v5, Ljn2;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-static {v8}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkv2;

    invoke-interface {v8}, Lp20;->pm()Lsk2;

    move-result-object v8

    invoke-direct {v5, v8, v9}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    new-instance v8, Ld81;

    invoke-direct {v8, v13, v6, v13}, Lb81;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lb81;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    move-object v9, v8

    check-cast v9, Lc81;

    iget-boolean v9, v9, Lc81;->eu:Z

    if-eqz v9, :cond_f

    move-object v9, v8

    check-cast v9, La81;

    invoke-virtual {v9}, La81;->nextInt()I

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    move-object v5, v6

    :cond_10
    sget-object v6, Ltu2;->el:Le2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ltu2;->eu:Ltu2;

    invoke-static {v6, v4, v5}, Ln4;->qu(Ltu2;Luu1;Ljava/util/List;)Lsk2;

    move-result-object v4

    move-object v13, v4

    :goto_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lj92;

    iget-object v4, v7, Ln1;->ix:Ljava/lang/Object;

    check-cast v4, Le70;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v6, 0x7

    invoke-static {v5, v12, v3, v6}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v5

    invoke-virtual {v4, v14, v5}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object v17

    iget-object v4, v7, Ln1;->mt:Ljava/lang/Object;

    check-cast v4, Lga1;

    iget-object v15, v4, Lga1;->tw:Lgi2;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lkk2;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v9}, Lkk2;-><init>(Ltg;ZLn1;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    sget-object v18, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v15 .. v20}, Lgi2;->ob(Lkk2;Lej1;Ljava/util/List;Lcv2;Z)Lej1;

    move-result-object v4

    if-nez v4, :cond_12

    move-object/from16 v4, v17

    :cond_12
    invoke-virtual {v4}, Lej1;->sy()Lwu2;

    move-result-object v5

    invoke-interface {v5}, Lwu2;->vu()Lp20;

    move-result-object v5

    instance-of v5, v5, Lcy1;

    if-eqz v5, :cond_13

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v4}, Lej1;->sy()Lwu2;

    move-result-object v5

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lej1;->sy()Lwu2;

    move-result-object v6

    goto :goto_d

    :cond_14
    move-object v6, v3

    :goto_d
    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_c

    :cond_15
    invoke-static {v4}, Lvi1;->qy(Lej1;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v1, v0, Lcl1;->py:Luu1;

    if-eqz v1, :cond_17

    invoke-static {v1, v0}, Lqt2;->mx(Luu1;Luu1;)Lkn2;

    move-result-object v3

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    invoke-virtual {v1}, Luu1;->pm()Lsk2;

    move-result-object v1

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v4, v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v3

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v13, :cond_19

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v7, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v1, v1, Lga1;->el:Lbm0;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v11, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu92;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lj92;

    iget-object v4, v4, Lj92;->xl:Ljava/lang/reflect/Type;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-interface {v1, v0, v3}, Lbm0;->ti(Luu1;Ljava/util/ArrayList;)V

    :cond_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v10}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_f
    check-cast v0, Ljava/util/Collection;

    goto :goto_10

    :cond_1c
    iget-object v0, v7, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v0, v0, Lga1;->ea:Lwu1;

    invoke-interface {v0}, Lwu1;->lh()Lvi1;

    move-result-object v0

    invoke-virtual {v0}, Lvi1;->mt()Lsk2;

    move-result-object v0

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :goto_10
    return-object v0

    :pswitch_0
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v5, v4, Lee0;->vu:Lb4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getSupertypeList()Ljava/util/List;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    goto :goto_11

    :cond_1d
    move-object v6, v3

    :goto_11
    if-nez v6, :cond_1e

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getSupertypeIdList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    iget-object v7, v4, Lee0;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    invoke-virtual {v7, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    iget-object v5, v4, Lee0;->xl:Lde0;

    iget-object v5, v5, Lde0;->mx:Ls7;

    invoke-interface {v5, v0}, Ls7;->of(Luu1;)Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v1}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lej1;

    invoke-virtual {v7}, Lej1;->sy()Lwu2;

    move-result-object v7

    invoke-interface {v7}, Lwu2;->vu()Lp20;

    move-result-object v7

    instance-of v8, v7, Lcy1;

    if-eqz v8, :cond_21

    check-cast v7, Lcy1;

    goto :goto_15

    :cond_21
    move-object v7, v3

    :goto_15
    if-eqz v7, :cond_20

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v4, Lee0;->xl:Lde0;

    iget-object v3, v3, Lde0;->xd:Lbm0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcy1;

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->el(Lp20;)Lb20;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lb20;->xl()Lkw0;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lkw0;->of()Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_23
    invoke-virtual {v5}, Loa;->getName()Lyv1;

    move-result-object v5

    invoke-virtual {v5}, Lyv1;->of()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_17
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    invoke-interface {v3, v0, v4}, Lbm0;->ti(Luu1;Ljava/util/ArrayList;)V

    :cond_25
    invoke-static {v1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    iget v0, p0, Loe0;->lh:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loe0;->vu:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loe0;->vu:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final mt()Z
    .locals 0

    iget p0, p0, Loe0;->lh:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final py()Luu1;
    .locals 1

    iget v0, p0, Loe0;->lh:I

    iget-object p0, p0, Loe0;->mt:Loa;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcl1;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Loe0;->lh:I

    iget-object p0, p0, Loe0;->mt:Loa;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcl1;

    invoke-virtual {p0}, Loa;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-virtual {p0}, Loa;->getName()Lyv1;

    move-result-object p0

    iget-object p0, p0, Lyv1;->mt:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final vu()Lp20;
    .locals 1

    iget v0, p0, Loe0;->lh:I

    iget-object p0, p0, Loe0;->mt:Loa;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcl1;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xd()Lop2;
    .locals 1

    iget v0, p0, Loe0;->lh:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loe0;->mt:Loa;

    check-cast p0, Lcl1;

    iget-object p0, p0, Lcl1;->mx:Ln1;

    iget-object p0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast p0, Lga1;

    iget-object p0, p0, Lga1;->py:Lop2;

    return-object p0

    :pswitch_0
    sget-object p0, Lop2;->el:Lop2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
