.class public final Lje0;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lje0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lje0;->mt:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-static {p0}, Ln4;->kd(Lq20;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v0, v0, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->mt:Lvg;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->rp:Lm62;

    invoke-interface {v0, p0}, Lfh;->sy(Lm62;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->py:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->SEALED:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-eq v0, v4, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_1

    :cond_0
    iget-object v5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getSealedSubclassFqNameList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v5, v4, Lee0;->xl:Lde0;

    iget-object v4, v4, Lee0;->of:Lbw1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v4, v2}, Ll5;->er(Lbw1;I)Lb20;

    move-result-object v2

    iget-object v4, v5, Lde0;->de:La20;

    sget-object v5, La20;->lh:Ljava/util/Set;

    invoke-virtual {v4, v2, v3}, La20;->xl(Lb20;Lt10;)Luu1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_1

    :cond_3
    if-eq v0, v4, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->bg:Lxa0;

    instance-of v4, v3, Lo02;

    if-eqz v4, :cond_5

    check-cast v3, Lo02;

    invoke-interface {v3}, Lo02;->hw()Lgt1;

    move-result-object v3

    invoke-static {p0, v0, v3, v2}, Lgf1;->gp(Luu1;Ljava/util/LinkedHashSet;Lgt1;Z)V

    :cond_5
    invoke-virtual {p0}, Loa;->gm()Lgt1;

    move-result-object v2

    invoke-static {p0, v0, v2, v1}, Lgf1;->gp(Luu1;Ljava/util/LinkedHashSet;Lgt1;Z)V

    new-instance p0, Lws1;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lws1;-><init>(I)V

    invoke-static {v0, p0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    :goto_1
    return-object p0

    :pswitch_2
    iget-object p0, p0, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->hasCompanionObjectName()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v1, v1, Lee0;->of:Lbw1;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getCompanionObjectName()I

    move-result v0

    invoke-static {v1, v0}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->tb()Lne0;

    move-result-object p0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_DESERIALIZATION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-virtual {p0, v0, v1}, Lne0;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object p0

    instance-of v0, p0, Luu1;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, Luu1;

    :cond_7
    :goto_2
    return-object v3

    :pswitch_3
    iget-object p0, p0, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getConstructorList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    sget-object v6, Lvs0;->mx:Lss0;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    move-result v5

    invoke-virtual {v6, v5}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    iget-object v5, v0, Lee0;->ix:Lct1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v2}, Lct1;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Z)Lie0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ip()Ls10;

    move-result-object v2

    invoke-static {v2}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->mx:Ls7;

    invoke-interface {v0, p0}, Ls7;->lh(Luu1;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v5, p0, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object p0, v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ea:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v4, Ljd0;

    sget-object v7, Lm30;->xd:Lmh;

    const/4 v8, 0x1

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    const/4 v6, 0x0

    sget-object v10, Lyl2;->vu:Lop0;

    invoke-direct/range {v4 .. v10}, Ls10;-><init>(Luu1;Lq60;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v1, Lae0;->xl:I

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eq p0, v1, :cond_11

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->isSingleton()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v5}, Lae0;->iu(Lxa0;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lce0;->xl:Lbe0;

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    const/16 p0, 0x33

    invoke-static {p0}, Lae0;->xl(I)V

    throw v3

    :cond_d
    invoke-static {v5}, Lae0;->er(Lxa0;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lce0;->er:Lbe0;

    if-eqz p0, :cond_e

    goto :goto_6

    :cond_e
    const/16 p0, 0x34

    invoke-static {p0}, Lae0;->xl(I)V

    throw v3

    :cond_f
    sget-object p0, Lce0;->mt:Lbe0;

    if-eqz p0, :cond_10

    goto :goto_6

    :cond_10
    const/16 p0, 0x35

    invoke-static {p0}, Lae0;->xl(I)V

    throw v3

    :cond_11
    :goto_5
    sget-object p0, Lce0;->xl:Lbe0;

    if-eqz p0, :cond_12

    :goto_6
    invoke-virtual {v4, v0, p0}, Ls10;->f(Ljava/util/List;Lbe0;)V

    invoke-virtual {v5}, Loa;->pm()Lsk2;

    move-result-object p0

    iput-object p0, v4, Lky0;->kd:Lej1;

    move-object v3, v4

    goto :goto_8

    :cond_12
    const/16 p0, 0x31

    invoke-static {p0}, Lae0;->xl(I)V

    throw v3

    :cond_13
    iget-object p0, v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getConstructorList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    sget-object v4, Lvs0;->mx:Lss0;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    move-result v2

    invoke-virtual {v4, v2}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_15
    move-object v0, v3

    :goto_7
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    if-eqz v0, :cond_16

    iget-object p0, v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p0, p0, Lee0;->ix:Lct1;

    invoke-virtual {p0, v0, v1}, Lct1;->vu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Z)Lie0;

    move-result-object v3

    :cond_16
    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
