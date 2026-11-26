.class public final Lne0;
.super Lxe0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final eu:Llj1;

.field public final ix:Ljo1;

.field public final synthetic rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

.field public final xd:Ljo1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;Llj1;)V
    .locals 7

    iput-object p1, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFunctionList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getPropertyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getTypeAliasList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getNestedClassNameList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p1, p1, Lee0;->of:Lbw1;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1, v6}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lke0;

    const/4 v6, 0x0

    invoke-direct {p1, v6}, Lke0;-><init>(I)V

    iput-object v5, p1, Lke0;->el:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lxe0;-><init>(Lee0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcx0;)V

    iget-object p0, v1, Lee0;->xl:Lde0;

    iput-object p2, v0, Lne0;->eu:Llj1;

    iget-object p1, p0, Lde0;->xl:Lko1;

    new-instance p2, Lle0;

    invoke-direct {p2, v6}, Lle0;-><init>(I)V

    iput-object v0, p2, Lle0;->el:Lne0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljo1;

    invoke-direct {v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v1, v0, Lne0;->xd:Ljo1;

    iget-object p0, p0, Lde0;->xl:Lko1;

    new-instance p1, Lle0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lle0;-><init>(I)V

    iput-object v0, p1, Lle0;->el:Lne0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljo1;

    invoke-direct {p2, p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p2, v0, Lne0;->ix:Ljo1;

    return-void
.end method


# virtual methods
.method public final bb(Lyv1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lxe0;->of:Lee0;

    iget-object v0, v0, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->iu:Lkx1;

    check-cast v0, Llx1;

    iget-object v0, v0, Llx1;->vu:Lj02;

    new-instance v5, Lme0;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Lme0;-><init>(I)V

    iput-object p3, v5, Lme0;->er:Ljava/util/AbstractCollection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lj02;->xd(Lyv1;Ljava/util/Collection;Ljava/util/Collection;Luu1;Lv81;)V

    return-void
.end method

.method public final de(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxe0;->of:Lee0;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object p1, p1, Lde0;->ix:Lm30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm30;->rp:Lm30;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->getLocation()Ldo1;

    return-void
.end method

.method public final ea()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->tw:Loe0;

    invoke-virtual {v1}, Lpq;->ix()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej1;

    invoke-virtual {v3}, Lej1;->hw()Lgt1;

    move-result-object v3

    invoke-interface {v3}, Lgt1;->xl()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v2}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxe0;->of:Lee0;

    iget-object p0, p0, Lee0;->xl:Lde0;

    iget-object p0, p0, Lde0;->mx:Ls7;

    invoke-interface {p0, v0}, Ls7;->xl(Luu1;)Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final er(Lyv1;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lne0;->ix:Ljo1;

    invoke-virtual {v1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej1;

    invoke-virtual {v2}, Lej1;->hw()Lgt1;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FOR_ALREADY_TRACKED:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v2, p1, v3}, Lgt1;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lne0;->bb(Lyv1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lne0;->de(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)V

    invoke-super {p0, p1, p2}, Lxe0;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final ez()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->tw:Loe0;

    invoke-virtual {p0}, Lpq;->ix()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej1;

    invoke-virtual {v1}, Lej1;->hw()Lgt1;

    move-result-object v1

    invoke-interface {v1}, Lgt1;->el()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final kd(Lyv1;)Lb20;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->kd:Lb20;

    invoke-virtual {p0, p1}, Lb20;->vu(Lyv1;)Lb20;

    move-result-object p0

    return-object p0
.end method

.method public final lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lne0;->de(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)V

    iget-object v0, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->de:Le70;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le70;->eu:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lxe0;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object p0

    return-object p0
.end method

.method public final mx()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->tw:Loe0;

    invoke-virtual {p0}, Lpq;->ix()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej1;

    invoke-virtual {v1}, Lej1;->hw()Lgt1;

    move-result-object v1

    invoke-interface {v1}, Lgt1;->mt()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lne0;->de(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)V

    invoke-super {p0, p1, p2}, Lxe0;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final rk(Lyv1;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lne0;->ix:Ljo1;

    invoke-virtual {v1}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej1;

    invoke-virtual {v2}, Lej1;->hw()Lgt1;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FOR_ALREADY_TRACKED:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v2, p1, v3}, Lgt1;->eu(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxe0;->of:Lee0;

    iget-object v1, v1, Lee0;->xl:Lde0;

    iget-object v1, v1, Lde0;->mx:Ls7;

    iget-object v2, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-interface {v1, p1, v2}, Ls7;->vu(Lyv1;Luu1;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, v0, p2}, Lne0;->bb(Lyv1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final tw(Laf0;)Z
    .locals 1

    iget-object v0, p0, Lxe0;->of:Lee0;

    iget-object v0, v0, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->ea:Lz22;

    iget-object p0, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-interface {v0, p0, p1}, Lz22;->de(Luu1;Laf0;)Z

    move-result p0

    return p0
.end method

.method public final vu(Lod0;Lex0;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lne0;->xd:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final xd(Ljava/util/ArrayList;Lex0;)V
    .locals 3

    iget-object p0, p0, Lne0;->rk:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->de:Le70;

    if-eqz p0, :cond_1

    iget-object p2, p0, Le70;->el:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/storage/of;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luu1;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
